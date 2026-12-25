.class public abstract LX/0CcE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CLe;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:LX/09OK;

.field public LIZLLL:LX/1RWU;

.field public LJ:LX/1RWV;

.field public LJFF:LX/06FY;

.field public LJI:Z

.field public LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0CcE;->LIZIZ:Landroid/view/View;

    iput-object p4, p0, LX/0CcE;->LIZJ:LX/09OK;

    iput-object p3, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getTrackList()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0Cun;

    invoke-direct {v0}, LX/0Cun;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0CcE;->LJIIIIZZ:Ljava/util/List;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0CcE;->LJ:LX/1RWV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04UX;->LIZ(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0CcE;->LJ:LX/1RWV;

    :cond_0
    iget-object v0, p0, LX/0CcE;->LIZLLL:LX/1RWU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RWU;->dismiss()V

    iput-object v1, p0, LX/0CcE;->LIZLLL:LX/1RWU;

    :cond_1
    iget-object v0, p0, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/09OK;->LJIILIIL:LX/09P0;

    if-eqz v2, :cond_2

    invoke-interface {p0}, LX/0CLe;->getStickerType()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/09P0;->LIZ(IZ)V

    :cond_2
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V
    .locals 0

    iput-object p1, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    return-void
.end method

.method public LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJII(LX/09OK;)V
    .locals 0

    iput-object p1, p0, LX/0CcE;->LIZJ:LX/09OK;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;
    .locals 1

    iget-object v0, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    iget-object v0, p0, LX/0CcE;->LIZLLL:LX/1RWU;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0CcE;->LJFF:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, LX/0CcE;->LJI:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public LJIIL(I)V
    .locals 2

    iget-object v0, p0, LX/0CcE;->LJ:LX/1RWV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04UX;->LIZ(Ljava/lang/Runnable;)V

    iput-object v1, p0, LX/0CcE;->LJ:LX/1RWV;

    :cond_0
    iget-object v0, p0, LX/0CcE;->LIZLLL:LX/1RWU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1RWU;->onDestroy()V

    :cond_1
    iput-object v1, p0, LX/0CcE;->LIZLLL:LX/1RWU;

    return-void
.end method

.method public LJIILIIL(F)F
    .locals 0

    return p1
.end method

.method public LJIILJJIL(LX/1RWU;)V
    .locals 0

    return-void
.end method

.method public abstract LJIILL()Landroid/view/View;
.end method

.method public LJIILLIIL(LX/12rJ;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()V
    .locals 2

    iget-object v0, p0, LX/0CcE;->LJFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CcE;->LJFF:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public abstract LJIJ()V
.end method

.method public abstract LJIJI()V
.end method

.method public LJIJJ(J)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v0, LX/1J3Q;

    invoke-direct {v0, p0}, LX/1J3Q;-><init>(LX/0CcE;)V

    invoke-static {p1, p2, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LJIJJLI(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p1
.end method

.method public final LJIL(FF)Z
    .locals 3

    new-instance v1, LX/08R2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/08R2;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0CcE;->LIZLLL:LX/1RWU;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v0, LX/08R2;

    invoke-direct {v0}, LX/08R2;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0CcE;->LJIJ()V

    new-instance v0, LX/1RWV;

    invoke-direct {v0, p0, p1, p2}, LX/1RWV;-><init>(LX/0CcE;FF)V

    iput-object v0, p0, LX/0CcE;->LJ:LX/1RWV;

    iget-object v1, p0, LX/0CcE;->LIZIZ:Landroid/view/View;

    new-instance v0, LX/1J4a;

    invoke-direct {v0, p0}, LX/1J4a;-><init>(LX/0CcE;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return v2
.end method

.method public final LJJ(FF)Z
    .locals 11

    new-instance v1, LX/08R2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/08R2;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0CcE;->LJFF:LX/06FY;

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    new-instance v0, LX/08R2;

    invoke-direct {v0}, LX/08R2;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0CcE;->LJFF:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    return v10

    :cond_2
    iget-boolean v0, p0, LX/0CcE;->LJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0CcE;->LJIJ()V

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v7

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v6

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v8, LX/03KK;->element:I

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    const/4 v0, 0x2

    new-array v5, v0, [I

    iget-object v0, p0, LX/0CcE;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, LX/12rC;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/0CcE;->LJIJJLI(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12rC;-><init>(Landroid/content/Context;)V

    iget-object v9, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v9, LX/0NWe;->LJII:J

    const-wide/16 v0, 0x12c

    iput-wide v0, v9, LX/0NWe;->LJIIJ:J

    iput v6, v9, LX/0NWe;->LJIIIIZZ:I

    new-instance v0, LX/1J3P;

    invoke-direct {v0, v4, p0, v8}, LX/1J3P;-><init>(LX/03KK;LX/0CcE;LX/03KK;)V

    invoke-virtual {v3, v0}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1J3O;

    invoke-direct {v0, p0}, LX/1J3O;-><init>(LX/0CcE;)V

    invoke-virtual {v3, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    iget v0, v8, LX/03KK;->element:I

    add-int/2addr v0, v7

    add-int/2addr v0, v6

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_4

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    sub-int v0, v7, v6

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_3

    iput v6, v1, LX/0NWe;->LJFF:I

    :goto_0
    invoke-virtual {p0, p1}, LX/0CcE;->LJIILIIL(F)F

    move-result v0

    float-to-int v6, v0

    aget v0, v5, v10

    add-int/2addr v6, v0

    float-to-int v1, p2

    aget v0, v5, v2

    add-int/2addr v1, v0

    invoke-virtual {v3, v6, v1}, LX/0NWd;->LIZ(II)V

    iget v0, v4, LX/03KK;->element:I

    if-lez v0, :cond_5

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, LX/0CcE;->LJFF:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    iput-boolean v2, p0, LX/0CcE;->LJI:Z

    return v2

    :cond_3
    int-to-float p2, v7

    goto :goto_0

    :cond_4
    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    neg-int v0, v6

    iput v0, v1, LX/0NWe;->LJFF:I

    goto :goto_0

    :cond_5
    return v10
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method
