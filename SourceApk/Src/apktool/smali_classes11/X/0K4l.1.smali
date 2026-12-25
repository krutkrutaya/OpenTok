.class public final LX/0K4l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "glb"

    const-string v2, "model/gltf-binary"

    const-string v1, "mkv"

    const-string/jumbo v0, "video/x-matroska"

    invoke-static {v1, v0, v3, v2}, LX/07Pi;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0K4l;->LIZ:Ljava/util/Map;

    return-void
.end method
