.class public final Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiBannerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/11rB;

.field public LLJLIL:LX/11rC;

.field public final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJLILLLLZIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJLL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiBannerModel;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiBannerModel;->getBannerListInfo()Ljava/util/List;

    move-result-object v0

    :goto_0
    const-string v4, "poi_detail"

    invoke-static {v4, v0}, LX/11r6;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-ne v0, v6, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJLIL:LX/11rC;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJL:LX/11rB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/11rB;->LIZIZ(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    new-instance v1, LX/11rC;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/11rC;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJLIL:LX/11rC;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJLIL:LX/11rC;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/11rB;

    new-instance v1, LX/11KY;

    invoke-direct {v1, p0, p1, v3}, LX/11KY;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiBannerModel;LX/11rC;)V

    const/16 v0, 0x8

    invoke-direct {v2, v3, v1, v6, v0}, LX/11rB;-><init>(LX/11rC;LX/11r5;ZI)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, v2, LX/11rB;->LLJJL:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiBannerModel;->getBannerListInfo()Ljava/util/List;

    move-result-object v5

    :cond_2
    invoke-static {v4, v5}, LX/11r6;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/11rB;->LIZ(Ljava/util/List;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJL:LX/11rB;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJLIL:LX/11rC;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11KI;->remove(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d184f

    return v0
.end method

.method public final lt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hahaTest - PoiDetailBannerComponet - onDestroy - showedList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "poi_detail"

    invoke-static {v1, v0}, LX/11r6;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/banner/PoiDetailBannerComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
