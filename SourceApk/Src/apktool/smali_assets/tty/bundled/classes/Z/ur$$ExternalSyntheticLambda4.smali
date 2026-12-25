.class public final synthetic LZ/ur$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:LZ/ur;

.field public final synthetic f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LZ/ur;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ur$$ExternalSyntheticLambda4;->f$0:LZ/ur;

    iput-object p2, p0, LZ/ur$$ExternalSyntheticLambda4;->f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LZ/ur$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LZ/ur$$ExternalSyntheticLambda4;->f$0:LZ/ur;

    iget-object v1, p0, LZ/ur$$ExternalSyntheticLambda4;->f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LZ/ur$$ExternalSyntheticLambda4;->f$2:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, LZ/ur;->a(LZ/ur;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Z)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
