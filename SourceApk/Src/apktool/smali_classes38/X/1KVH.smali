.class public final LX/1KVH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KVg;


# static fields
.field public static final LIZ:LX/1KVH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KVH;

    invoke-direct {v0}, LX/1KVH;-><init>()V

    sput-object v0, LX/1KVH;->LIZ:LX/1KVH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1KVY;
    .locals 4

    invoke-static {p2, p1}, LX/1KVD;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/1KVC;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1KVY;

    iget-wide v1, v0, LX/1KVC;->LIZIZ:D

    iget-object v0, v0, LX/1KVC;->LIZ:Lkotlin/ranges/IntRange;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/1KVY;-><init>(DLjava/util/List;)V

    return-object v3

    :cond_0
    new-instance v3, LX/1KVY;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1, v2}, LX/1KVY;-><init>(DLjava/util/List;)V

    return-object v3
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "share_panel_relation_search"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getEventTracking()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SharePanelRelationMatcher"

    return-object v0
.end method
