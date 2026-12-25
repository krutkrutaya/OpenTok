.class public final synthetic Lc/a$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lc/c;

.field public final synthetic f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lc/c;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a$$ExternalSyntheticLambda0;->f$0:Lc/c;

    iput-object p2, p0, Lc/a$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lc/a$$ExternalSyntheticLambda0;->f$2:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lc/a$$ExternalSyntheticLambda0;->f$0:Lc/c;

    iget-object v1, p0, Lc/a$$ExternalSyntheticLambda0;->f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lc/a$$ExternalSyntheticLambda0;->f$2:Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lc/a;->a(Lc/c;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Lni/shikatu/kotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
