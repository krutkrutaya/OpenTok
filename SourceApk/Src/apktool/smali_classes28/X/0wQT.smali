.class public final LX/0wQT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ViR;


# instance fields
.field public final synthetic LIZ:LX/0wQR;

.field public final synthetic LIZIZ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/02nn;

.field public final synthetic LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LJ:LX/0wVW;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/fragment/app/Fragment;Lcom/bytedance/als/f0;LX/0wQR;LX/0wVW;)V
    .locals 0

    iput-object p4, p0, LX/0wQT;->LIZ:LX/0wQR;

    iput-object p3, p0, LX/0wQT;->LIZIZ:LX/01eO;

    iput-object p1, p0, LX/0wQT;->LIZJ:LX/02nn;

    iput-object p2, p0, LX/0wQT;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0wQT;->LJ:LX/0wVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0wQT;->LIZ:LX/0wQR;

    iget-object v0, v0, LX/0wQR;->LIZJ:LX/0wQS;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/LandmarkARPresenter;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wQT;->LIZIZ:LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    iget-object v5, p0, LX/0wQT;->LIZ:LX/0wQR;

    new-instance v4, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/LandmarkARPresenter;

    iget-object v3, p0, LX/0wQT;->LIZJ:LX/02nn;

    iget-object v2, p0, LX/0wQT;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LX/0wQw;

    iget-object v0, p0, LX/0wQT;->LJ:LX/0wVW;

    invoke-direct {v1, v0}, LX/0wQw;-><init>(LX/0wVW;)V

    invoke-direct {v4, v3, v2, v6, v1}, Lcom/ss/android/ugc/aweme/sticker/senor/presenter/LandmarkARPresenter;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;ZLX/0wQu;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0}, LX/0wQR;->LIZIZ(LX/0wQS;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
