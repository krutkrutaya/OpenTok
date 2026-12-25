.class public final LX/1ZLP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Pc4<",
        "LX/1ZLB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:LX/1ZLQ;

.field public final LIZLLL:LX/1ZMW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZLP;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1ZLP;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1ZLQ;

    invoke-direct {v0, p0, p4}, LX/1ZLQ;-><init>(LX/1ZLP;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1ZLP;->LIZJ:LX/1ZLQ;

    new-instance v5, LX/1ZMW;

    const-string v6, "card_mask"

    const-string v7, "content_check"

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    if-nez p3, :cond_1

    move-object p3, v2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v5, p0, LX/1ZLP;->LIZLLL:LX/1ZMW;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 1

    iget-object v0, p0, LX/1ZLP;->LIZLLL:LX/1ZMW;

    return-object v0
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    check-cast p2, LX/1ZLB;

    new-instance v1, LX/1ZLA;

    iget-object v0, p0, LX/1ZLP;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p2}, LX/1ZLA;-><init>(Landroid/content/Context;LX/1ZLB;)V

    return-object v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    iget-object v0, p0, LX/1ZLP;->LIZJ:LX/1ZLQ;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1ZMF<",
            "LX/1ZLB;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/1ZLA;

    return-object v0
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1ZLB;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1ZLO;

    invoke-direct {v0, p0}, LX/1ZLO;-><init>(LX/1ZLP;)V

    return-object v0
.end method
