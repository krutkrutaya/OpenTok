.class public final LX/0BEP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BEO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/Map;
    .locals 4

    sget-boolean v0, LX/0BDc;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BEO;->DISPLAY_CHARACTER_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/0BEO;->CHARACTER_AND:LX/0BEO;

    invoke-virtual {v0}, LX/0BEO;->getMarkup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0BEO;->getText()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/0BEO;->CHARACTER_LOWER_THAN:LX/0BEO;

    invoke-virtual {v0}, LX/0BEO;->getMarkup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0BEO;->getText()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v0, LX/0BEO;->CHARACTER_GREATER_THAN:LX/0BEO;

    invoke-virtual {v0}, LX/0BEO;->getMarkup()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0BEO;->getText()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
