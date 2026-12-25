.class public final LX/1173;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/116r;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/115l;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1173;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1173;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1173;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget v0, p0, LX/1173;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v0, v2}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget v0, p0, LX/1173;->LLJJLIIIJLLLLLLLZ:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 6

    iget-object v5, p0, LX/1173;->LLJJIJI:LX/115l;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1173;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/1173;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    new-instance v4, LX/115q;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/PoiHeaderPanelShareAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const v0, 0x7f0a60c3

    invoke-direct {v4, v3, v0, v2, v1}, LX/115q;-><init>(LX/039j;ILX/113w;I)V

    invoke-interface {v5, v4}, LX/115l;->LIZLLL(LX/115q;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-boolean v0, p0, LX/1173;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1173;->LLJJIJI:LX/115l;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    invoke-virtual {v0}, LX/115i;->LJFF()LX/110d;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/110d;->LJII:Z

    if-ne v0, v1, :cond_5

    invoke-interface {v2}, LX/115l;->LJ()LX/03cw;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    const-class v0, LX/0fFV;

    const-string v5, "source_default_key"

    const/4 v4, 0x0

    invoke-static {v6, v5, v0, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    iput-boolean v1, p0, LX/1173;->LLJJJJ:Z

    iput-boolean v1, p0, LX/1173;->LLJJJIL:Z

    iget-object v2, p0, LX/1173;->LL:Ljava/util/List;

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0fFW;

    invoke-static {v6, v5, v0, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1173;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LIZLLL(F)V
    .locals 4

    iget-boolean v1, p0, LX/1173;->LLJJJJLIIL:Z

    iput p1, p0, LX/1173;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1173;->LLJJJJLIIL:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1173;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1173;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1173;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/11jn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/1173;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, LX/1173;->LIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/115l;)V
    .locals 0

    iput-object p1, p0, LX/1173;->LLJJIJI:LX/115l;

    invoke-virtual {p0}, LX/1173;->LIZJ()V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1173;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1173;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v1, p0, LX/1173;->LLJJIJI:LX/115l;

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/PoiHeaderPanelShareAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, LX/115l;->LIZJ(LX/039j;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 0

    iput-object p1, p0, LX/1173;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, LX/1173;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1173;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/1173;->LJFF()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1173;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1173;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object v0, p0, LX/1173;->LLJJIJI:LX/115l;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1173;->LLJJJIL:Z

    iput-boolean v0, p0, LX/1173;->LLJJJJ:Z

    iput-boolean v0, p0, LX/1173;->LLJJJJJIL:Z

    iput-boolean v0, p0, LX/1173;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/1173;->LLJJL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1173;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method
