.class public final synthetic Lni/shikatu/kotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/internal/TypeReference;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/TypeReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/jvm/internal/TypeReference;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lni/shikatu/kotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;->f$0:Lni/shikatu/kotlin/jvm/internal/TypeReference;

    check-cast p1, Lni/shikatu/kotlin/reflect/KTypeProjection;

    invoke-static {v0, p1}, Lni/shikatu/kotlin/jvm/internal/TypeReference;->$r8$lambda$c5aLfM2Wc9UR-mxCvQjawnSafMk(Lni/shikatu/kotlin/jvm/internal/TypeReference;Lni/shikatu/kotlin/reflect/KTypeProjection;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
