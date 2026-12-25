.class public final synthetic LZ/gs$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:Ljava/lang/CharSequence;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/gs$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iput-object p2, p0, LZ/gs$$ExternalSyntheticLambda2;->f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LZ/gs$$ExternalSyntheticLambda2;->f$2:Landroid/widget/TextView;

    iput-object p4, p0, LZ/gs$$ExternalSyntheticLambda2;->f$3:Ljava/lang/CharSequence;

    iput-boolean p5, p0, LZ/gs$$ExternalSyntheticLambda2;->f$4:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, LZ/gs$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iget-object v1, p0, LZ/gs$$ExternalSyntheticLambda2;->f$1:Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LZ/gs$$ExternalSyntheticLambda2;->f$2:Landroid/widget/TextView;

    iget-object v3, p0, LZ/gs$$ExternalSyntheticLambda2;->f$3:Ljava/lang/CharSequence;

    iget-boolean v4, p0, LZ/gs$$ExternalSyntheticLambda2;->f$4:Z

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, LZ/gs;->a(Ljava/util/List;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Ljava/lang/CharSequence;ZLjava/util/List;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
