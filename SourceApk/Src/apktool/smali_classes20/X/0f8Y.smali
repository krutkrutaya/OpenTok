.class public final LX/0f8Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0f8Y;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0f8Y;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0f8Y;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0f8Y;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0f8Y;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "FeedLynxInserCardMobUtils@b4b2.mobCardContainerLoadProcess$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0f8Y;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "card_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v3, p0, LX/0f8Y;->LLJJIJI:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "type"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, Lntd/c;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0f8Y;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "feed_count"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "insert_index"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    sget-boolean v0, Lntd/c;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "has_cache"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0f8Y;->LLJJIJIL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rd_tiktokec_special_shaped_card_client_load_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0f8Y;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
