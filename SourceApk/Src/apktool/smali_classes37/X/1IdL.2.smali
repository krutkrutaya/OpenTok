.class public final synthetic LX/1IdL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IdL;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-boolean p2, p0, LX/1IdL;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1IdL;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-boolean v0, p0, LX/1IdL;->LLJJIJI:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PlayerController@7763.onPageScroll$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/082I;->LJIIJJI()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->i0(ILcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
