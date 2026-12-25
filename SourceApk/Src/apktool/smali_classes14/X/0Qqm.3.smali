.class public final LX/0Qqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/0Qqg;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ZLX/03KK;LX/0Qqg;LX/02LM;I)V
    .locals 0

    iput-boolean p1, p0, LX/0Qqm;->LL:Z

    iput-object p2, p0, LX/0Qqm;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iput-object p4, p0, LX/0Qqm;->LLJJIJIL:LX/02LM;

    iput p5, p0, LX/0Qqm;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v12, "FeedRevisitPopupToast@d7e3.showAt$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->items:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, LX/0Qph;->LIZ:LX/0Qph;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;->pinSection:Ljava/util/List;

    iget-boolean v0, p0, LX/0Qqm;->LL:Z

    invoke-virtual {v2, v3, v1, v0}, LX/0Qph;->LIZJ(Ljava/util/List;Ljava/util/List;Z)V

    iget-object v1, p0, LX/0Qqm;->LLJJIJI:LX/03KK;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZJ:Ljava/lang/String;

    const-string v2, "paid_series_detail_page"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "author_id"

    const-string v7, "group_id"

    const-string v8, "toast_type"

    const-string v10, "enter_from"

    const-string v3, "favourite_notice_show"

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v1, v0, LX/0Qqg;->LIZJ:Ljava/lang/String;

    const-string v0, "homepage_series"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, LX/0krL;->LIZ:LX/0krL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;->LIZ:LX/0Qqr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qqr;->LIZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;->LJI()V

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ksh;->LIZIZ:LX/0ksh;

    invoke-virtual {v0}, LX/0ksh;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_1
    new-instance v9, LX/0Qr3;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZ:Ljava/lang/String;

    invoke-direct {v9, v0}, LX/0Qr3;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/0ksh;->LIZIZ:LX/0ksh;

    iget-object v1, p0, LX/0Qqm;->LLJJIJIL:LX/02LM;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v4, v0}, LX/0ksh;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/07eU;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0Qr3;->LIZLLL(LX/07eU;)V

    iget v0, p0, LX/0Qqm;->LLJJJ:I

    invoke-virtual {v2, v0}, LX/07eU;->LIZIZ(I)V

    new-instance v1, LX/0maM;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    invoke-direct {v1, v0, v9}, LX/0maM;-><init>(LX/0Qqg;LX/0Qr3;)V

    invoke-virtual {v2, v1}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZJ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v10, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0ksh;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v8, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2, v4}, LX/0AEG;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063X;

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;->LIZ:LX/0Qqr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qqr;->LIZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;->LJI()V

    iget-object v0, p0, LX/0Qqm;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_6

    new-instance v1, LX/0Qqt;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v2, v0, LX/0Qqg;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0Qqg;->LIZJ:Ljava/lang/String;

    iget-boolean v4, v0, LX/0Qqg;->LIZLLL:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, LX/0Qqg;->LJI:Landroid/view/View;

    const/16 v10, 0x68

    move v7, v5

    invoke-direct/range {v1 .. v10}, LX/0Qqt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLX/0LZ2;Landroid/view/View;I)V

    iget-object v0, p0, LX/0Qqm;->LLJJIJIL:LX/02LM;

    invoke-virtual {v1, v0}, LX/0Qqt;->LJII(LX/02LM;)V

    goto/16 :goto_0

    :cond_6
    new-instance v11, LX/07eU;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIL:LX/02LM;

    invoke-direct {v11, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f120374

    invoke-virtual {v11, v2}, LX/07eU;->LJI(I)V

    iget-object v0, v11, LX/07eU;->LIZ:LX/07es;

    const/4 v9, 0x0

    iput v9, v0, LX/07es;->LIZIZ:I

    const-wide/16 v0, 0xbb8

    invoke-virtual {v11, v0, v1}, LX/07eU;->LJ(J)V

    iget v0, p0, LX/0Qqm;->LLJJJ:I

    invoke-virtual {v11, v0}, LX/07eU;->LIZIZ(I)V

    new-instance v4, LX/0maH;

    iget-object v1, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIL:LX/02LM;

    invoke-direct {v4, v1, v0}, LX/0maH;-><init>(LX/0Qqg;LX/02LM;)V

    iget-object v0, v11, LX/07eU;->LIZ:LX/07es;

    iput-object v4, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const-string v0, "popup revisit favorite toast"

    invoke-static {v0}, LX/0Qpp;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/0Qr3;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/0Qr3;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0Qqr;->LIZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;->LJFF()V

    invoke-virtual {v4, v11}, LX/0Qr3;->LIZLLL(LX/07eU;)V

    const v0, 0x7f11130d

    invoke-virtual {v11, v0}, LX/07eU;->LJIIJ(I)V

    invoke-virtual {v11, v2}, LX/07eU;->LJI(I)V

    iget-object v0, v11, LX/07eU;->LIZ:LX/07es;

    const/4 v6, 0x2

    iput v6, v0, LX/07es;->LIZLLL:I

    invoke-static {}, LX/0Qqr;->LIZ()Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteRevisitAppDiffProtocol;->LIZJ()V

    const v0, 0x7f1175e3

    invoke-virtual {v11, v0}, LX/07eU;->LJFF(I)V

    new-instance v1, LX/0maN;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    invoke-direct {v1, v0, v4}, LX/0maN;-><init>(LX/0Qqg;LX/0Qr3;)V

    invoke-virtual {v11, v1}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-boolean v0, v1, LX/0Qqg;->LJ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Qqm;->LLJJIJIL:LX/02LM;

    invoke-static {v11, v0}, LX/0mYO;->LIZ(LX/07eU;Landroid/app/Activity;)V

    :cond_7
    :goto_2
    invoke-virtual {v11}, LX/07eU;->LJIIL()V

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v1, v0, LX/0Qqg;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    new-instance v1, Lkotlin/Pair;

    const-string v0, "favourite_post_tab"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v1, v0, LX/0Qqg;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v6

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    iget-object v0, v0, LX/0Qqg;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v3, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v2

    new-instance v1, LX/0Utq;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIL:LX/02LM;

    invoke-direct {v1, v0}, LX/0Utq;-><init>(LX/02LM;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LX/0maL;

    iget-object v0, p0, LX/0Qqm;->LLJJIJIIJIL:LX/0Qqg;

    invoke-direct {v1, v0, v4}, LX/0maL;-><init>(LX/0Qqg;LX/0Qr3;)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/0Qqg;->LJIIIIZZ:LX/03CW;

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, LX/0Qqm;->LLJJIJIL:LX/02LM;

    iget-object v1, v1, LX/0Qqg;->LJI:Landroid/view/View;

    invoke-static {}, LX/0mYM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v2, v1}, LX/0mYO;->LIZLLL(LX/07eU;Landroid/app/Activity;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11, v2}, LX/0mYO;->LIZJ(LX/07eU;Landroid/app/Activity;)V

    goto :goto_2
.end method
