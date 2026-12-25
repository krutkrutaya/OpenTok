.class public final LX/04RC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/1aDI<",
        "+",
        "LX/04RV;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04Qu;


# direct methods
.method public constructor <init>(LX/04Qu;)V
    .locals 1

    iput-object p1, p0, LX/04RC;->LL:LX/04Qu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/04RC;->LL:LX/04Qu;

    new-instance v3, LX/04ex;

    const/16 v0, 0x28

    invoke-direct {v3, v0}, LX/04ex;-><init>(I)V

    sget-object v0, LX/04Ox;->NEARBY:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m4w;

    invoke-direct {v0, v4}, LX/0m4w;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0mCo;

    invoke-direct {v0, v4}, LX/0mCo;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->MALL:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m4t;

    invoke-direct {v0, v4}, LX/0m4t;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->SHOP_CART:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m4u;

    invoke-direct {v0, v4}, LX/0m4u;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m4s;

    invoke-direct {v0, v4}, LX/0m4s;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->HOME:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m3u;

    invoke-direct {v0, v4}, LX/0m3u;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->DISCOVER:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aDH;

    invoke-direct {v0, v4}, LX/1aDH;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->SERIES_DISCOVER:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v4}, LX/0m3q;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->MY_LIST:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m3r;

    invoke-direct {v0, v4}, LX/0m3r;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->PROFILE:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aDG;

    invoke-direct {v0, v4}, LX/1aDG;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->INBOX:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1Lzq;

    invoke-direct {v0, v4}, LX/1Lzq;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->SHOOT:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m3t;

    invoke-direct {v0, v4}, LX/0m3t;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->HOT:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1Z8m;

    invoke-direct {v0}, LX/1Z8m;-><init>()V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->FOLLOWING:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1ef6;

    invoke-direct {v0}, LX/1ef6;-><init>()V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->SERIES:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m3n;

    invoke-direct {v0, v4}, LX/0m3n;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->AI:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m3o;

    invoke-direct {v0, v4}, LX/0m3o;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->LIVE:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aCZ;

    invoke-direct {v0, v4}, LX/1aCZ;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->TOP_LIVE:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aCa;

    invoke-direct {v0, v4}, LX/1aCa;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->STEM:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0mAh;

    invoke-direct {v0, v4}, LX/0mAh;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->TOPIC0:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aDB;

    invoke-direct {v0, v4}, LX/1aDB;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->TOPIC1:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aDC;

    invoke-direct {v0, v4}, LX/1aDC;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->TOPIC2:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aDD;

    invoke-direct {v0, v4}, LX/1aDD;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->TOPIC3:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aD4;

    invoke-direct {v0, v4}, LX/1aD4;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->TOPIC_GAMING:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aD5;

    invoke-direct {v0, v4}, LX/1aD5;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->TOPIC_FASHION:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aD6;

    invoke-direct {v0, v4}, LX/1aD6;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->TOPIC_FOOD:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aD7;

    invoke-direct {v0, v4}, LX/1aD7;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->TOPIC_SPORTS:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aD8;

    invoke-direct {v0, v4}, LX/1aD8;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->PERSONALIZED_TOPIC_0:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aD9;

    invoke-direct {v0, v4}, LX/1aD9;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->PERSONALIZED_TOPIC_1:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aDA;

    invoke-direct {v0, v4}, LX/1aDA;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->SEARCH:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aDE;

    invoke-direct {v0, v4}, LX/1aDE;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->SEARCH_BAR:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1aDF;

    invoke-direct {v0, v4}, LX/1aDF;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->COIN:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1LmI;

    invoke-direct {v0, v4}, LX/1LmI;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->STORY_CAMERA:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1Lh8;

    invoke-direct {v0, v4}, LX/1Lh8;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->STORY:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1Lh9;

    invoke-direct {v0, v4}, LX/1Lh9;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->ACTIVITY:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m3s;

    invoke-direct {v0, v4}, LX/0m3s;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->GO_DEALS:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1XSt;

    invoke-direct {v0, v4}, LX/1XSt;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->TAKO:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/0m3p;

    invoke-direct {v0, v4}, LX/0m3p;-><init>(LX/04Qu;)V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ox;->SIDEBAR:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aDI;

    new-instance v0, LX/1ef5;

    invoke-direct {v0}, LX/1ef5;-><init>()V

    invoke-direct {v1, v0}, LX/1aDI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
