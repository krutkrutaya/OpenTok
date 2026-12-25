.class public final LX/0eRv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetOutfitStickerSaver$stickerProvider$1"
    f = "ClosetOutfitStickerSaver.kt"
    l = {
        0x18b,
        0x46
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:LX/03uy;

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;


# direct methods
.method public constructor <init>(LX/03uy;LX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uy;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;",
            "LX/03z4<",
            "-",
            "LX/0eRv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eRv;->LLJJJIL:LX/03uy;

    iput-object p2, p0, LX/0eRv;->LLJJJJ:LX/05Kr;

    iput-object p3, p0, LX/0eRv;->LLJJJJJIL:LX/03KJ;

    iput-object p4, p0, LX/0eRv;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eRv;

    iget-object v1, p0, LX/0eRv;->LLJJJIL:LX/03uy;

    iget-object v2, p0, LX/0eRv;->LLJJJJ:LX/05Kr;

    iget-object v3, p0, LX/0eRv;->LLJJJJJIL:LX/03KJ;

    iget-object v4, p0, LX/0eRv;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0eRv;-><init>(LX/03uy;LX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "ClosetOutfitStickerSaver@a11d.stickerProvider$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0eRv;->LLJJJ:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, p0, LX/0eRv;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, p0, LX/0eRv;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0eRv;->LLJJIJI:LX/05Kr;

    iget-object v2, p0, LX/0eRv;->LL:LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, LX/0eRv;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iget-object v4, p0, LX/0eRv;->LLJJIJIIJIL:LX/03KJ;

    iget-object v3, p0, LX/0eRv;->LLJJIJI:LX/05Kr;

    iget-object v2, p0, LX/0eRv;->LL:LX/03uy;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eRv;->LLJJJIL:LX/03uy;

    iget-object v3, p0, LX/0eRv;->LLJJJJ:LX/05Kr;

    iget-object v4, p0, LX/0eRv;->LLJJJJJIL:LX/03KJ;

    iget-object v5, p0, LX/0eRv;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;

    iput-object v2, p0, LX/0eRv;->LL:LX/03uy;

    iput-object v3, p0, LX/0eRv;->LLJJIJI:LX/05Kr;

    iput-object v4, p0, LX/0eRv;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, p0, LX/0eRv;->LLJJIJIL:Ljava/lang/Object;

    iput v7, p0, LX/0eRv;->LLJJJ:I

    invoke-interface {v2, v6, p0}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_3
    :goto_0
    :try_start_0
    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0eRw;

    invoke-direct {v0, v5, v6}, LX/0eRw;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/03z4;)V

    iput-object v2, p0, LX/0eRv;->LL:LX/03uy;

    iput-object v3, p0, LX/0eRv;->LLJJIJI:LX/05Kr;

    iput-object v4, p0, LX/0eRv;->LLJJIJIIJIL:LX/03KJ;

    iput-object v4, p0, LX/0eRv;->LLJJIJIL:Ljava/lang/Object;

    iput v8, p0, LX/0eRv;->LLJJJ:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    move-object v0, v4

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iput-boolean v7, v3, LX/05Kr;->element:Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    :try_start_2
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
