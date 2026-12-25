.class public final synthetic LX/09v9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:LX/04Lu;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;LX/04Lu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09v9;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/09v9;->LLJJIJI:LX/04Lu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/09v9;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v0, p0, LX/09v9;->LLJJIJI:LX/04Lu;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;LX/04Lu;)V

    return-void
.end method
