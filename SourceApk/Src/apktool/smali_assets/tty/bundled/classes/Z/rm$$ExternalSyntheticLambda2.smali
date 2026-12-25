.class public final synthetic LZ/rm$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda2;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda2;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    invoke-static {v0, v1}, LZ/rm;->a(Lni/shikatu/kotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
