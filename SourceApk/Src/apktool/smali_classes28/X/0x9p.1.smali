.class public final LX/0x9p;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wx9;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wx9;",
        ">;",
        "LX/0wx9;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:LX/0x9s;

.field public static final LLJLLL:I

.field public static final LLJZ:Ljava/lang/String; = "effect_search"


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/0wx9;

.field public final LLJJJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0x9H;

.field public LLJL:LX/0x9q;

.field public final LLJLIL:LX/01eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eI<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/01eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eI<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/01eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0x9s;

    invoke-direct {v0}, LX/0x9s;-><init>()V

    sput-object v0, LX/0x9p;->LLJLLIL:LX/0x9s;

    const/16 v0, 0x8

    sput v0, LX/0x9p;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x9p;->LL:LX/1SgD;

    iput-object p2, p0, LX/0x9p;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/0x9p;->LLJJIJIIJIL:I

    iput-object p0, p0, LX/0x9p;->LLJJIJIL:LX/0wx9;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0x9p;->LLJJJ:Lcom/bytedance/als/f0;

    iput-object v1, p0, LX/0x9p;->LLJJJIL:LX/01eO;

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0x9p;->LLJJJJ:Lcom/bytedance/als/f0;

    iput-object v1, p0, LX/0x9p;->LLJJJJJIL:LX/01eO;

    new-instance v1, Lcom/bytedance/als/f0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0x9p;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    iput-object v1, p0, LX/0x9p;->LLJJL:LX/01eO;

    new-instance v0, LX/0x9H;

    invoke-direct {v0, p0}, LX/0x9H;-><init>(LX/0x9p;)V

    iput-object v0, p0, LX/0x9p;->LLJJLIIIJLLLLLLLZ:LX/0x9H;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2b6

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0x9p;->LLJLIL:LX/01eI;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2b5

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0x9p;->LLJLILLLLZIIL:LX/01eI;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2b4

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0x9p;->LLJLL:LX/01eI;

    return-void
.end method

.method private final r3()LX/0x9q;
    .locals 2

    iget-object v0, p0, LX/0x9p;->LLJL:LX/0x9q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/IEffectSearchPluginService;->LIZ:LX/0x9r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0x9r;->LIZ()Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/IEffectSearchPluginService;

    move-result-object v1

    iget-object v0, p0, LX/0x9p;->LLJJLIIIJLLLLLLLZ:LX/0x9H;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/effectsearch/plugin/IEffectSearchPluginService;->LIZIZ(LX/0x9H;)LX/0x9q;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iput-object v0, p0, LX/0x9p;->LLJL:LX/0x9q;

    invoke-interface {v0}, LX/0x9q;->onCreate()V

    invoke-direct {p0, v0}, LX/0x9p;->u3(LX/0x9q;)V

    return-object v0
.end method

.method private final u3(LX/0x9q;)V
    .locals 2

    iget-object v1, p0, LX/0x9p;->LLJJJ:Lcom/bytedance/als/f0;

    invoke-interface {p1}, LX/0x9q;->e()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0x9p;->LLJJJJ:Lcom/bytedance/als/f0;

    invoke-interface {p1}, LX/0x9q;->ci()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0x9p;->LLJJJJLIIL:Lcom/bytedance/als/f0;

    invoke-interface {p1}, LX/0x9q;->ca()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0x9q;->e()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/0x9p;->LLJLIL:LX/01eI;

    invoke-virtual {v1, v0}, LX/01eO;->LIZLLL(LX/01eI;)V

    invoke-interface {p1}, LX/0x9q;->ci()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/0x9p;->LLJLILLLLZIIL:LX/01eI;

    invoke-virtual {v1, v0}, LX/01eO;->LIZLLL(LX/01eI;)V

    invoke-interface {p1}, LX/0x9q;->ca()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/0x9p;->LLJLL:LX/01eI;

    invoke-virtual {v1, v0}, LX/01eO;->LIZLLL(LX/01eI;)V

    return-void
.end method


# virtual methods
.method public Hn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, LX/0x9p;->r3()LX/0x9q;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0x9p;->LLJJIJI:LX/0JGm;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x1

    const-string v0, "effect_search"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0x9q;->Hn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Ls()V
    .locals 1

    iget-object v0, p0, LX/0x9p;->LLJL:LX/0x9q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0x9q;->Ls()V

    :cond_0
    return-void
.end method

.method public ca()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0x9p;->LLJJL:LX/01eO;

    return-object v0
.end method

.method public ci()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0x9p;->LLJJJJJIL:LX/01eO;

    return-object v0
.end method

.method public e()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0x9p;->LLJJJIL:LX/01eO;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x9p;->LLJJIJIL:LX/0wx9;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x9p;->LL:LX/1SgD;

    return-object v0
.end method

.method public hide()V
    .locals 1

    iget-object v0, p0, LX/0x9p;->LLJL:LX/0x9q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0x9q;->hide()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0x9p;->r3()LX/0x9q;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v2, p0, LX/0x9p;->LLJL:LX/0x9q;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0x9q;->e()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/0x9p;->LLJLIL:LX/01eI;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    invoke-interface {v2}, LX/0x9q;->ci()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/0x9p;->LLJLILLLLZIIL:LX/01eI;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    invoke-interface {v2}, LX/0x9q;->ca()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/0x9p;->LLJLL:LX/01eI;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    invoke-interface {v2}, LX/0x9q;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0x9p;->LLJL:LX/0x9q;

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-direct {p0}, LX/0x9p;->r3()LX/0x9q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0x9q;->onResume()V

    :cond_0
    return-void
.end method

.method public s3()LX/0wx9;
    .locals 1

    iget-object v0, p0, LX/0x9p;->LLJJIJIL:LX/0wx9;

    return-object v0
.end method
