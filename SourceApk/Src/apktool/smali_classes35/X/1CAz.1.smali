.class public final LX/1CAz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CAH;


# static fields
.field public static final LIZ:LX/1CAz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CAz;

    invoke-direct {v0}, LX/1CAz;-><init>()V

    sput-object v0, LX/1CAz;->LIZ:LX/1CAz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1C9F;)LX/1C9F;
    .locals 5

    iget-object v1, p1, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "clotho_start_match_default_panel"

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "panel_type"

    const-string v0, "camera_preview"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/1CAr;->LIZ:LX/1CAr;

    const-wide/16 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {p1, v1, v2, v4, v0}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1CAr;->LIZ(LX/1C9F;)LX/1C9F;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1C9F;LX/0t5m;Ljava/lang/Boolean;)Z
    .locals 1

    sget-object v0, LX/1CAr;->LIZ:LX/1CAr;

    invoke-virtual {v0, p1, p2, p3}, LX/1CAr;->LIZIZ(LX/1C9F;LX/0t5m;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/1C9F;)Z
    .locals 2

    iget-object v1, p1, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "clotho_start_match_default_panel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/1C9F;)LX/0t5m;
    .locals 1

    sget-object v0, LX/1CAr;->LIZ:LX/1CAr;

    invoke-virtual {v0, p1}, LX/1CAr;->LIZLLL(LX/1C9F;)LX/0t5m;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1C9F;LX/0t5m;Z)LX/1CAD;
    .locals 1

    sget-object v0, LX/1CAr;->LIZ:LX/1CAr;

    invoke-virtual {v0, p1, p2, p3}, LX/1CAr;->LJ(LX/1C9F;LX/0t5m;Z)LX/1CAD;

    move-result-object v0

    return-object v0
.end method
