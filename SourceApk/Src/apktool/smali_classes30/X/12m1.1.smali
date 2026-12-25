.class public final LX/12m1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.basic.repo.BasicStickerRepository$refreshFavouriteStickers$1"
    f = "BasicStickerRepository.kt"
    l = {
        0x136
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/12ly;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/12ly;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/12ly;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12m1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12m1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/12m1;->LLJJIJIL:LX/12ly;

    iput-object p3, p0, LX/12m1;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/12m1;

    iget-object v2, p0, LX/12m1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/12m1;->LLJJIJIL:LX/12ly;

    iget-object v0, p0, LX/12m1;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12m1;-><init>(Ljava/lang/String;LX/12ly;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/12m1;->LLJJIJI:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, "BasicStickerRepository@45d8.refreshFavouriteStickers$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/12m1;->LL:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, p0, LX/12m1;->LLJJJ:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0Fah;->LIZJ()Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;

    move-result-object v6

    const-wide/16 v7, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;->LIZ:Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig$Config;

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/exp/IMStickerFavPageSizeConfig$Config;->refreshCount:J

    iput v11, p0, LX/12m1;->LL:I

    invoke-interface/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/stickerstore/api/StickerApiV2;->LJIIL(JJZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerFavoritesResp;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/12m1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/12m1;->LLJJIJIL:LX/12ly;

    invoke-virtual {v0}, LX/12th;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v4, p0, LX/12m1;->LLJJIJIL:LX/12ly;

    invoke-static {p1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerFavoritesResp;

    iput-boolean v11, v4, LX/12ly;->LJIIZILJ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerFavoritesResp;->getCursor()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v4, LX/12ly;->LJIJJ:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerFavoritesResp;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/12ly;->LJIJI:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerFavoritesResp;->getStickers()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v2, v4, LX/12ly;->LJIIJ:LX/03gj;

    new-instance v1, LX/0Jfa;

    iget-boolean v0, v4, LX/12ly;->LJIJI:Z

    invoke-direct {v1, v3, v0}, LX/0Jfa;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/12m1;->LLJJIJIL:LX/12ly;

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/12ly;->LJIIJ:LX/03gj;

    new-instance v0, LX/0waB;

    invoke-direct {v0, v2}, LX/0waB;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
