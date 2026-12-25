.class public final LX/0sfg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "cohost"

    const-string v1, "match"

    const-string v2, "match_with_scene"

    const-string v3, "designated_gift"

    const-string v4, "designated_gift_v2"

    const-string v5, "community_designated_gift"

    const-string v6, "community_designated_gift_v2"

    const-string v7, "match_toggle"

    const-string v8, "how_to_play"

    const-string v9, "suggested_script"

    const-string v10, "victory_lap_funny_effect"

    const-string v11, "match_effect_preview"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0sfg;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0sfm;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "designated_gift"

    return-object v0

    :cond_0
    sget-object v0, LX/0sfm;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "community_designated_gift"

    return-object v0

    :cond_1
    sget-object v0, LX/0sfm;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "victory_lap_funny_effect"

    :cond_2
    return-object p0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
