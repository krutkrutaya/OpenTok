.class public final LX/1DG9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.api.recap.RemoteStickerRecapDataSource$watch$2"
    f = "StickerRecapDataSource.kt"
    l = {
        0x3a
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
        "Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1DG3;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1DG3;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DG3;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1DG9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DG9;->LLJJIJI:LX/1DG3;

    iput p2, p0, LX/1DG9;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1DG9;

    iget-object v1, p0, LX/1DG9;->LLJJIJI:LX/1DG3;

    iget v0, p0, LX/1DG9;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/1DG9;-><init>(LX/1DG3;ILX/03z4;)V

    return-object v2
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
    .locals 6

    const-string v5, "RemoteStickerRecapDataSource@514c.watch$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1DG9;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchResponse;

    iget-object v0, p0, LX/1DG9;->LLJJIJI:LX/1DG3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DG9;->LLJJIJI:LX/1DG3;

    iget-object v0, v0, LX/1DG3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DGA;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchRequest;

    iget v0, p0, LX/1DG9;->LLJJIJIIJIL:I

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchRequest;-><init>(I)V

    iput v3, p0, LX/1DG9;->LL:I

    invoke-interface {v2, v1, p0}, LX/1DGA;->LIZJ(Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/03jB;->checkValid()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapWatchResponse;->stickerSet:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
