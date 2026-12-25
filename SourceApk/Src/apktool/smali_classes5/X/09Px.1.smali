.class public final synthetic LX/09Px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:LX/093l;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;LX/093l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Px;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/09Px;->LLJJIJI:LX/093l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/09Px;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v0, p0, LX/09Px;->LLJJIJI:LX/093l;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLIIIL(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;LX/093l;)V

    return-void
.end method
