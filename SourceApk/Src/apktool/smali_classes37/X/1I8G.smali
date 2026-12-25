.class public final LX/1I8G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I8E;


# static fields
.field public static final LIZ:LX/1I8G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I8G;

    invoke-direct {v0}, LX/1I8G;-><init>()V

    sput-object v0, LX/1I8G;->LIZ:LX/1I8G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1I8F;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I8F;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, LX/1I8F;->LIZ:LX/1I73;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1I73;->LJ:LX/0w5Z;

    :cond_0
    invoke-static {v0}, LX/1IC0;->LIZ(LX/0w5Z;)LX/1IC9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1IC9;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas.story_gen.story_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/1I46;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "canvas.playable_gen.capability_levels"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
