.class public final synthetic Lni/shikatu/kotlin/io/FilesKt__UtilsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/IOException;

    invoke-static {p1, p2}, Lni/shikatu/kotlin/io/FilesKt__UtilsKt;->$r8$lambda$wAO49cReEgo0ZqaFE3r2jA2A9ps(Ljava/io/File;Ljava/io/IOException;)Lni/shikatu/kotlin/io/OnErrorAction;

    move-result-object p1

    return-object p1
.end method
