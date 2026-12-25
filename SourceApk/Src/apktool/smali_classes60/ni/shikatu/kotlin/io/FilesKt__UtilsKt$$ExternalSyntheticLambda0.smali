.class public final synthetic Lni/shikatu/kotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/jvm/functions/Function2;

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/IOException;

    invoke-static {v0, p1, p2}, Lni/shikatu/kotlin/io/FilesKt__UtilsKt;->$r8$lambda$WNxqWm0yw1l4jyGrVYYIKxf-f-o(Lni/shikatu/kotlin/jvm/functions/Function2;Ljava/io/File;Ljava/io/IOException;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
