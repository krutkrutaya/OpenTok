.class public final synthetic LZ/v3$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/v3$$ExternalSyntheticLambda4;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LZ/v3$$ExternalSyntheticLambda4;->f$0:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, LZ/v3;->a(Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
