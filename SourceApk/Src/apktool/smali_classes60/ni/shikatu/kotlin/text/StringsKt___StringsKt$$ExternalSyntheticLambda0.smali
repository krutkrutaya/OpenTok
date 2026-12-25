.class public final synthetic Lni/shikatu/kotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/CharSequence;

.field public final synthetic f$2:Lni/shikatu/kotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lni/shikatu/kotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lni/shikatu/kotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/CharSequence;

    iput-object p3, p0, Lni/shikatu/kotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda0;->f$2:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, Lni/shikatu/kotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lni/shikatu/kotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/CharSequence;

    iget-object v2, p0, Lni/shikatu/kotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda0;->f$2:Lni/shikatu/kotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lni/shikatu/kotlin/text/StringsKt___StringsKt;->$r8$lambda$gYAh4RJBaaw0adoqO4_IqAUNUZU(ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
