.class public final LX/0wzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:[Ljava/lang/String;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0ykE;

.field public final LLJJIJIL:LX/0ykE;

.field public final LLJJJ:LX/0ykE;

.field public LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x3

    new-array v7, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0wzz;

    const-string v1, "legacyStickerApiComponent"

    const-string v0, "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v5, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v7, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0wzz;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v7, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0wzz;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v7, v0

    sput-object v7, LX/0wzz;->LLJJL:[LX/02zm;

    new-array v1, v4, [Ljava/lang/String;

    sget-object v0, LX/0xOD;->RECORD_NOW:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    sput-object v1, LX/0wzz;->LLJJLIIIJLLLLLLLZ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0xNd;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wzz;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0wzz;->LLJJIJI:LX/1SgD;

    const-class v0, Lcvp/b0;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wzz;->LLJJIJIIJIL:LX/0ykE;

    const-class v0, LX/0xXp;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wzz;->LLJJIJIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {p2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wzz;->LLJJJ:LX/0ykE;

    const/4 v0, -0x1

    iput v0, p0, LX/0wzz;->LLJJJJ:I

    const-class v0, LX/0xdf;

    invoke-virtual {p2, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdf;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0xdf;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2da

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wzz;I)V

    invoke-static {p2, p1, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x370

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wzz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wzz;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0wzz;->LLJJIJIIJIL:LX/0ykE;

    sget-object v1, LX/0wzz;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public final LIZIZ()Lcvp/b0;
    .locals 4

    iget-object v2, p0, LX/0wzz;->LLJJIJI:LX/1SgD;

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0wzz;->LIZ()Lcvp/b0;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0wzz;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/0wzz;->LIZIZ()Lcvp/b0;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0xOb;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0wzz;->LLJJJ:LX/0ykE;

    sget-object v2, LX/0wzz;->LLJJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xOb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v4}, Lcvp/b0;->sG0(Z)V

    :cond_1
    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0wzz;->LLJJIJIL:LX/0ykE;

    aget-object v0, v2, v4

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xaa;->LJJJLIIL(Z)V

    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    const-string v0, "now_camera_disable"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, LX/0wzz;->LIZIZ()Lcvp/b0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    iput-object v0, p0, LX/0wzz;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v1

    iget-object v0, p0, LX/0wzz;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, LX/0wYn;->LJIIJ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0wYn;->LJIIIZ(LX/0wiH;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0wzz;->LLJJJJ:I

    :cond_3
    invoke-interface {v3}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v4, v1}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    :cond_4
    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, LX/0wzz;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0wzz;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_5
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 14

    sget-object v0, LX/0wzz;->LLJJLIIIJLLLLLLLZ:[Ljava/lang/String;

    invoke-static {p1, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0wzz;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0wzz;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0wzz;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0wzz;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/0wzz;->LIZIZ()Lcvp/b0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/0wzz;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    sget-object v0, LX/0xOb;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0wzz;->LLJJJ:LX/0ykE;

    sget-object v3, LX/0wzz;->LLJJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xOb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v4}, Lcvp/b0;->sG0(Z)V

    :cond_2
    invoke-interface {v2}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0wzz;->LLJJIJIL:LX/0ykE;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xaa;->LJJJLIIL(Z)V

    :cond_3
    invoke-interface {v2}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0wzz;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v1

    iget-object v2, p0, LX/0wzz;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_5

    iget v3, p0, LX/0wzz;->LLJJJJ:I

    sget-object v4, LX/0wip;->RECOVER:LX/0wip;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x3fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v2 .. v13}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wzz;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, -0x1

    iput v0, p0, LX/0wzz;->LLJJJJ:I

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wzz;->LLJJIJI:LX/1SgD;

    return-object v0
.end method
