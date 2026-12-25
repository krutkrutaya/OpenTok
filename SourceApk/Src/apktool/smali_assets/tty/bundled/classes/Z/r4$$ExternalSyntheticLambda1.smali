.class public final synthetic LZ/r4$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/r4$$ExternalSyntheticLambda1;->f$0:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LZ/r4$$ExternalSyntheticLambda1;->f$0:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LZ/r4;->a(Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
