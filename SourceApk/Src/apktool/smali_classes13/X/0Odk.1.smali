.class public final LX/0Odk;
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
    .locals 10

    const-string v0, "register_button"

    const-string v1, "collection_bottom_bar"

    const-string v2, "search_poi_entry"

    const-string v3, "music_shoot_comment"

    const-string v4, "tako_entry"

    const-string v5, "exposed_comment"

    const-string v6, "viewer_entry"

    const-string v7, "creation_ideas_use_sound"

    const-string v8, "quick_comment"

    const-string v9, "default_comment"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Odk;->LIZ:Ljava/util/Set;

    return-void
.end method
