.class public final synthetic LZ/ik$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:LZ/ik;


# direct methods
.method public synthetic constructor <init>(LZ/ik;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ik$$ExternalSyntheticLambda5;->f$0:LZ/ik;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LZ/ik$$ExternalSyntheticLambda5;->f$0:LZ/ik;

    check-cast p1, Lni/shikatu/kotlin/Pair;

    invoke-static {v0, p1}, LZ/ik;->a(LZ/ik;Lni/shikatu/kotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
