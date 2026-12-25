.class public final LX/12m2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.basic.repo.BasicStickerRepository$refreshAddedStickerSets$1"
    f = "BasicStickerRepository.kt"
    l = {
        0xbb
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
            "LX/12m2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12m2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/12m2;->LLJJIJIL:LX/12ly;

    iput-object p3, p0, LX/12m2;->LLJJJ:Ljava/lang/String;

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

    new-instance v3, LX/12m2;

    iget-object v2, p0, LX/12m2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/12m2;->LLJJIJIL:LX/12ly;

    iget-object v0, p0, LX/12m2;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12m2;-><init>(Ljava/lang/String;LX/12ly;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/12m2;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v3, p1

    const-string v6, "BasicStickerRepository@45d8.refreshAddedStickerSets$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/12m2;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v14, p0, LX/12m2;->LLJJJ:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0Fah;->LIZ()LX/0Jte;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x64

    sget-object v0, LX/0HJp;->ADDED_LIST:LX/0HJp;

    invoke-virtual {v0}, LX/0HJp;->getScene()I

    move-result v13

    iput v1, p0, LX/12m2;->LL:I

    invoke-interface/range {v7 .. v15}, LX/0Jte;->LJII(Ljava/lang/Long;JJILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetListResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetListResponse;->getStickerSetInfoList()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, LX/12m2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/12m2;->LLJJIJIL:LX/12ly;

    invoke-virtual {v0}, LX/12th;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v4, p0, LX/12m2;->LLJJIJIL:LX/12ly;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    iput-boolean v1, v4, LX/12ly;->LJIJ:Z

    iget-object v2, v4, LX/12ly;->LJIIIZ:LX/03gj;

    new-instance v1, LX/0Jfa;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0Jfa;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, LX/12ly;->refreshSetStickers(Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/12m2;->LLJJIJIL:LX/12ly;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/12ly;->LJIIIZ:LX/03gj;

    new-instance v0, LX/0waB;

    invoke-direct {v0, v2}, LX/0waB;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
