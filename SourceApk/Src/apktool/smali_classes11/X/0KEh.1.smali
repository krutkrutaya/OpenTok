.class public final LX/0KEh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wsx;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0wwp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wsx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KEh;->LIZ:LX/0wsx;

    const-string v0, ""

    iput-object v0, p0, LX/0KEh;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0Lgu;

    invoke-direct {v0, p0}, LX/0Lgu;-><init>(LX/0KEh;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KEh;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Landroidx/lifecycle/LiveData<",
            "LX/0xEG<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0KEh;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, p2, v0}, LX/0wUF;->LJIILLIIL(Ljava/lang/String;Ljava/util/Map;ZZ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0KEh;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KEh;->LIZIZ:Z

    new-instance v3, LX/0wwn;

    invoke-direct {v3, p0}, LX/0wwn;-><init>(LX/0KEh;)V

    iget-object v0, p0, LX/0KEh;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wTa;->AS()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/framework/services/StickerTagChangeData;->tabKey:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, LX/0KEh;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0KEh;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0wwm;

    invoke-direct {v0, p0, v3}, LX/0wwm;-><init>(LX/0KEh;LX/0wwn;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/0KEh;->LIZ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
