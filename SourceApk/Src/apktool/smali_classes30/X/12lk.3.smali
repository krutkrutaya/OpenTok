.class public final LX/12lk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:[I

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "commercialize_story_photo_row_2"

    const-string v3, "commercialize_story_photo_hero_3"

    const-string v2, "commercialize_story_photo_column_2"

    const-string v1, "commercialize_story_photo_triangle_3"

    const-string v0, "commercialize_story_photo_grid_4"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/12lk;->LIZ:[Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/12lk;->LIZIZ:[I

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/12lk;->LIZJ:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0d0867
        0x7f0d086a
        0x7f0d0869
        0x7f0d086b
        0x7f0d0868
    .end array-data
.end method
