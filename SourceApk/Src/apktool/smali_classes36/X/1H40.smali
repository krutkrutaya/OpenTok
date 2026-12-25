.class public final LX/1H40;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$dispatchAttributedPost$1"
    f = "BulletinPublishManager.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1H40;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H40;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1H40;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1H40;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iput-object p4, p0, LX/1H40;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    iput-object p5, p0, LX/1H40;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1H40;

    iget-object v1, p0, LX/1H40;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1H40;->LLJJIJI:Ljava/util/Map;

    iget-object v3, p0, LX/1H40;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v4, p0, LX/1H40;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    iget-object v5, p0, LX/1H40;->LLJJJ:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1H40;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/util/Map;LX/03z4;)V

    return-object v0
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

    const-string v5, "BulletinPublishManager@9c10.dispatchAttributedPost$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1H41;->LIZ:LX/1H41;

    iget-object v0, p0, LX/1H40;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1H41;->LIZJ(Ljava/lang/String;)LX/1H42;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/1H42;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "publish_bulletin"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_1
    iget-object v2, p0, LX/1H40;->LLJJIJI:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "publishExtra"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v4, :cond_2

    iget-object v6, v4, LX/1H42;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTaskEventAbility;

    if-nez v6, :cond_3

    :cond_2
    new-instance v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinTaskEventDispatcher;

    new-instance v2, Lkotlin/jvm/internal/AwS88S1000000_34_I1;

    iget-object v1, p0, LX/1H40;->LL:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS88S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/BulletinTaskEventDispatcher;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const/4 v7, 0x1

    iget-object v0, p0, LX/1H40;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1H38;->getType()I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/1H40;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    :goto_1
    long-to-int v2, v0

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    iget-object v0, p0, LX/1H40;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/1H40;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_4
    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinTaskEventAbility;->VC2(ZILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1H40;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/1H40;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/1H40;->LLJJJ:Ljava/util/Map;

    const-string v0, "card_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_8
    move-object v9, v12

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1H40;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v8

    goto :goto_0
.end method
