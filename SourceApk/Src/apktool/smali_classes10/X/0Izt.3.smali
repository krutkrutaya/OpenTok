.class public final LX/0Izt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Izt;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0Izt;

    invoke-direct {v0}, LX/0Izt;-><init>()V

    sput-object v0, LX/0Izt;->LIZ:LX/0Izt;

    sget-object v0, LX/0Izj;->DEFAULT:LX/0Izj;

    invoke-virtual {v0}, LX/0Izj;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x4

    new-array v5, v1, [Lkotlin/Pair;

    sget-object v0, LX/0Iv7;->RING:LX/0Iv7;

    invoke-virtual {v0}, LX/0Iv7;->getString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x3

    new-array v2, v4, [Ljava/lang/String;

    sget-object v12, LX/07Vy;->LIVE:LX/07Vy;

    invoke-virtual {v12}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v2, v11

    sget-object v10, LX/07Vy;->STORY:LX/07Vy;

    invoke-virtual {v10}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v2, v9

    sget-object v0, LX/07Vy;->SIMPLE_STORY:LX/07Vy;

    invoke-virtual {v0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v2, v6

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v11

    sget-object v0, LX/0Iv7;->FRAME:LX/0Iv7;

    invoke-virtual {v0}, LX/0Iv7;->getString()Ljava/lang/String;

    move-result-object v7

    new-array v2, v6, [Ljava/lang/String;

    invoke-virtual {v12}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    sget-object v8, LX/07Vy;->PERSON:LX/07Vy;

    invoke-virtual {v8}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v9

    sget-object v0, LX/0Iv7;->BADGE:LX/0Iv7;

    invoke-virtual {v0}, LX/0Iv7;->getString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    new-array v7, v0, [Ljava/lang/String;

    invoke-virtual {v12}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v11

    sget-object v0, LX/07Vy;->BLINK_BADGE:LX/07Vy;

    invoke-virtual {v0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v9

    invoke-virtual {v10}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v6

    sget-object v0, LX/07Vy;->STORY_RELATION:LX/07Vy;

    invoke-virtual {v0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    sget-object v0, LX/07Vy;->STORY_CELEBRATION:LX/07Vy;

    invoke-virtual {v0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v1

    sget-object v0, LX/07Vy;->INTERACTION:LX/07Vy;

    invoke-virtual {v0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v7, v0

    sget-object v0, LX/07Vy;->ACTIVE:LX/07Vy;

    invoke-virtual {v0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v7, v0

    sget-object v0, LX/07Vy;->FOLLOW:LX/07Vy;

    invoke-virtual {v0}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v7, v0

    invoke-static {v7}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v6

    sget-object v0, LX/0Iv7;->OVERLAY:LX/0Iv7;

    invoke-virtual {v0}, LX/0Iv7;->getString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v10}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {v8}, LX/07Vy;->getString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v4

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Izt;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0Izu;

    invoke-direct {v0}, LX/0Izu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Izt;->LIZJ:LX/02zH;

    new-instance v0, LX/0Izv;

    invoke-direct {v0}, LX/0Izv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Izt;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Izw;

    invoke-direct {v0}, LX/0Izw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Izt;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
