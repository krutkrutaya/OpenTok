.class public final synthetic Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;->f$0:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt$$ExternalSyntheticLambda2;->f$0:Z

    check-cast p1, Lni/shikatu/kotlin/io/path/CopyActionContext;

    check-cast p2, Ljava/nio/file/Path;

    check-cast p3, Ljava/nio/file/Path;

    invoke-static {v0, p1, p2, p3}, Lni/shikatu/kotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->$r8$lambda$YS2JsBcrk8C5W-X8ofOtgaS0h0Q(ZLni/shikatu/kotlin/io/path/CopyActionContext;Ljava/nio/file/Path;Ljava/nio/file/Path;)Lni/shikatu/kotlin/io/path/CopyActionResult;

    move-result-object p1

    return-object p1
.end method
