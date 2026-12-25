.class public final synthetic LZ/ik$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:LZ/ik;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LZ/ik;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ik$$ExternalSyntheticLambda0;->f$0:LZ/ik;

    iput-object p2, p0, LZ/ik$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LZ/ik$$ExternalSyntheticLambda0;->f$0:LZ/ik;

    iget-object v1, p0, LZ/ik$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v0, v1}, LZ/ik;->b(LZ/ik;Ljava/lang/String;)Lni/shikatu/kotlin/Unit;

    move-result-object v0

    return-object v0
.end method
