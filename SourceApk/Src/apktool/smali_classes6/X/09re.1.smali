.class public final synthetic LX/09re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/093l;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;ILjava/lang/String;LX/093l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09re;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput p2, p0, LX/09re;->LLJJIJI:I

    iput-object p3, p0, LX/09re;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/09re;->LLJJIJIL:LX/093l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/09re;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget v2, p0, LX/09re;->LLJJIJI:I

    iget-object v1, p0, LX/09re;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/09re;->LLJJIJIL:LX/093l;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLIIII(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;ILjava/lang/String;LX/093l;)V

    return-void
.end method
