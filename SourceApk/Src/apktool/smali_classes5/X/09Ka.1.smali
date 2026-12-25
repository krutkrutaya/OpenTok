.class public final synthetic LX/09Ka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/09L9;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, LX/09LA;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "interaction_root_container"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v2, LX/09LA;->LIZIZ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "left_container"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/09L9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/09LC;->LIZIZ(LX/09L9;)LX/09LE;

    move-result-object v0

    return-object v0
.end method
