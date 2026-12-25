.class public final LX/0am7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aMc;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/033M;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

.field public LLJJJ:LX/0aZO;

.field public LLJJJIL:LX/0aZO;

.field public LLJJJJ:LX/0aZO;

.field public LLJJJJJIL:LX/0aZO;

.field public LLJJJJLIIL:LX/0aZO;

.field public LLJJL:LX/0aZO;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykE;

.field public final LLJL:LX/0ykE;

.field public final LLJLIL:LX/0ykE;

.field public final LLJLILLLLZIIL:LX/0ykE;

.field public final LLJLL:LX/0ykD;

.field public final LLJLLIL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0am7;

    const-string v1, "selectionDataApi"

    const-string v0, "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0am7;

    const-string v1, "bottomBarApi"

    const-string v0, "getBottomBarApi()Lcom/ss/android/ugc/aweme/shortvideo/album/bottombar/AlbumBottomBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0am7;

    const-string v1, "nextStepApi"

    const-string v0, "getNextStepApi()Lcom/ss/android/ugc/aweme/shortvideo/album/nextstep/AlbumNextStepApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0am7;

    const-string v1, "selectionConfig"

    const-string v0, "getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0am7;

    const-string v1, "albumSelectionRestoreApi"

    const-string v0, "getAlbumSelectionRestoreApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelectionRestoreApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0am7;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0am7;->LL:LX/1SgD;

    iput-object p2, p0, LX/0am7;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/0am7;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0am7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    const-class v0, LX/0am9;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0am7;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    const-class v0, LX/0amF;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0am7;->LLJL:LX/0ykE;

    const-class v0, LX/0akh;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0am7;->LLJLIL:LX/0ykE;

    const-class v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0am7;->LLJLILLLLZIIL:LX/0ykE;

    const-class v0, LX/0ajh;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0am7;->LLJLL:LX/0ykD;

    invoke-virtual {p0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->VL2()LX/03gM;

    move-result-object v1

    new-instance v4, LX/0dO2;

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0}, LX/0dO2;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0Bxe;->LIZ:LX/0Bxh;

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, LX/0Bxh;->LIZ(LX/0Bxh;JI)LX/0ByJ;

    move-result-object v1

    invoke-virtual {p0}, LX/0am7;->Ia()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, p2, v1, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0am7;->LLJLLIL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final Aw()V
    .locals 1

    invoke-virtual {p0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->ix1()V

    return-void
.end method

.method public final Bw()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cw(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Should not call unselectMedia in new bottom bar, use AlbumSelectionDataApi directly"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Dw(Landroidx/lifecycle/LifecycleOwner;LY/AObserverS184S0100000_17_I1;)V
    .locals 0

    return-void
.end method

.method public final Ew()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final Fw()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Gw(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0am7;->LIZ()LX/0amF;

    move-result-object v0

    invoke-interface {v0}, LX/0amF;->show()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0am7;->LIZ()LX/0amF;

    move-result-object v0

    invoke-interface {v0}, LX/0amF;->hide()V

    return-void
.end method

.method public final Ha(I)V
    .locals 1

    invoke-virtual {p0}, LX/0am7;->LIZ()LX/0amF;

    move-result-object v0

    invoke-interface {v0}, LX/0amF;->X62()LX/0amB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0amB;->Ha(I)V

    :cond_0
    return-void
.end method

.method public final Hw(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->ix1()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Is(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0am7;->LLJJIJI:LX/033M;

    new-instance v2, LX/0apR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0apR;-><init>(LX/0am7;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Iw(Landroid/view/View;ZZZZZZ)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v3, LX/0aur;->EDITOR_PRO:LX/0aur;

    :goto_0
    iget-object v2, p0, LX/0am7;->LLJLIL:LX/0ykE;

    sget-object v1, LX/0am7;->LLJLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0akh;

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-interface {v1, v3, p3, v0}, LX/0akh;->bf0(LX/0aur;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    if-eqz p6, :cond_1

    sget-object v3, LX/0aur;->EDIT_PHOTO:LX/0aur;

    goto :goto_0

    :cond_1
    if-eqz p5, :cond_2

    sget-object v3, LX/0aur;->ALBUM_GRID:LX/0aur;

    goto :goto_0

    :cond_2
    if-eqz p7, :cond_3

    sget-object v3, LX/0aur;->PRIVACY_ALBUM:LX/0aur;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0aur;->NEXT_BTN:LX/0aur;

    goto :goto_0
.end method

.method public final Jw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Kw()V
    .locals 1

    invoke-virtual {p0}, LX/0am7;->LIZ()LX/0amF;

    move-result-object v0

    invoke-interface {v0}, LX/0amF;->show()V

    return-void
.end method

.method public final LIZ()LX/0amF;
    .locals 3

    iget-object v2, p0, LX/0am7;->LLJL:LX/0ykE;

    sget-object v1, LX/0am7;->LLJLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0amF;

    return-object v0
.end method

.method public final LIZIZ()LX/0am9;
    .locals 3

    iget-object v2, p0, LX/0am7;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    sget-object v1, LX/0am7;->LLJLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0am9;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0am7;->LLJJJ:LX/0aZO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aZO;->LLLLLLLZIL()V

    :cond_0
    iget-object v0, p0, LX/0am7;->LLJJJJLIIL:LX/0aZO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aZO;->LLLLLLLZIL()V

    :cond_1
    iget-object v0, p0, LX/0am7;->LLJJJIL:LX/0aZO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aZO;->LLLLLLLZIL()V

    :cond_2
    iget-object v0, p0, LX/0am7;->LLJJJJ:LX/0aZO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0aZO;->LLLLLLLZIL()V

    :cond_3
    iget-object v0, p0, LX/0am7;->LLJJJJJIL:LX/0aZO;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aZO;->LLLLLLLZIL()V

    :cond_4
    iget-object v0, p0, LX/0am7;->LLJJL:LX/0aZO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aZO;->LLLLLLLZIL()V

    :cond_5
    return-void
.end method

.method public final Lw()V
    .locals 0

    return-void
.end method

.method public final Mw(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0am7;->Ia()Ljava/util/List;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, LX/0am7;->LIZ()LX/0amF;

    move-result-object v0

    invoke-interface {v0}, LX/0amF;->X62()LX/0amB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0amB;->SS0(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Nw(I)V
    .locals 0

    return-void
.end method

.method public final ao(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0am7;->LLJJIJI:LX/033M;

    new-instance v2, LX/0apk;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0apk;-><init>(LX/0am7;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final bw(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0am7;->LLJJIJI:LX/033M;

    new-instance v2, LX/0apO;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0apO;-><init>(LX/0am7;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final cw(LX/0Mio;)V
    .locals 3

    sget-object v1, LX/0aYe;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0am7;->vw()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0am7;->LLJLL:LX/0ykD;

    sget-object v1, LX/0am7;->LLJLLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ajh;->FT2()V

    return-void
.end method

.method public final dt(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0am7;->LLJJIJI:LX/033M;

    new-instance v2, LX/0apQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0apQ;-><init>(LX/0am7;Ljava/util/Set;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final dw(II)V
    .locals 1

    invoke-virtual {p0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0am9;->rr2(II)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    return-void
.end method

.method public final ew()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0am7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a004d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final fw()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0am7;->LL:LX/1SgD;

    return-object v0
.end method

.method public final gw()V
    .locals 0

    return-void
.end method

.method public final hw(Landroidx/lifecycle/LifecycleOwner;LY/AObserverS184S0100000_17_I1;)V
    .locals 0

    return-void
.end method

.method public final iw()LX/039z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final jw()V
    .locals 0

    return-void
.end method

.method public final kw(I)V
    .locals 0

    return-void
.end method

.method public final lw()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0am7;->LLJLLIL:LX/07lr;

    return-object v0
.end method

.method public final mw(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public final nw(Z)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final ow()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cutsame/CutSameVideoImageExtraData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pw(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final qw()V
    .locals 0

    return-void
.end method

.method public final rw(Z)V
    .locals 0

    return-void
.end method

.method public final sw(Z)V
    .locals 0

    return-void
.end method

.method public final tw(II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final uw()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final vw()V
    .locals 4

    iget-object v2, p0, LX/0am7;->LLJLIL:LX/0ykE;

    sget-object v1, LX/0am7;->LLJLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0akh;

    sget-object v2, LX/0aur;->NEXT_BTN:LX/0aur;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0akh;->bf0(LX/0aur;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ww(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ZZLX/0Mio;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0, p1, p4}, LX/0am9;->qR2(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;)V

    :goto_0
    invoke-virtual {p0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0}, LX/0am9;->mU0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0am7;->LIZIZ()LX/0am9;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0am9;->Mr1(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    goto :goto_0
.end method

.method public final xw(LX/0aMa;)V
    .locals 13

    iget-object v0, p1, LX/0aMa;->LJIILJJIL:LX/0aZg;

    iput-object v0, p0, LX/0am7;->LLJJJ:LX/0aZO;

    iget-object v0, p1, LX/0aMa;->LJIJ:LX/0aac;

    iput-object v0, p0, LX/0am7;->LLJJJJLIIL:LX/0aZO;

    iget-object v0, p1, LX/0aMa;->LJIJI:LX/0aZj;

    iput-object v0, p0, LX/0am7;->LLJJL:LX/0aZO;

    iget-object v0, p1, LX/0aMa;->LJIILL:LX/0aZh;

    iput-object v0, p0, LX/0am7;->LLJJJIL:LX/0aZO;

    iget-object v0, p1, LX/0aMa;->LJIILLIIL:LX/0aZf;

    iput-object v0, p0, LX/0am7;->LLJJJJ:LX/0aZO;

    iget-object v0, p1, LX/0aMa;->LJIIZILJ:LX/0aZi;

    iput-object v0, p0, LX/0am7;->LLJJJJJIL:LX/0aZO;

    iget-object v1, p0, LX/0am7;->LLJJIJI:LX/033M;

    new-instance v0, LX/0apG;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, LX/0apG;-><init>(LX/0am7;LX/0aMa;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, LX/0am7;->LLJJIJI:LX/033M;

    new-instance v0, LX/0apK;

    invoke-direct {v0, p0, p1, v2}, LX/0apK;-><init>(LX/0am7;LX/0aMa;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, LX/0am7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0am7;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v0, LX/0am7;->LLJLLL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    invoke-static {v0}, LX/0au8;->LIZ(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/0any;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v3 .. v12}, LX/0any;-><init>(ILjava/util/ArrayList;ZZZZZZZ)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final yw()V
    .locals 0

    return-void
.end method

.method public final zw(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0am7;->LIZ()LX/0amF;

    move-result-object v0

    invoke-interface {v0}, LX/0amF;->X62()LX/0amB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0amB;->TY1(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9c5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    return-object v2
.end method
