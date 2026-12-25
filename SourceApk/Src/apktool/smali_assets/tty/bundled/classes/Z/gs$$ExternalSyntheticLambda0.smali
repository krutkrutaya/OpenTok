.class public final synthetic LZ/gs$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:[LZ/ss;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>([LZ/ss;Landroid/widget/TextView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/gs$$ExternalSyntheticLambda0;->f$0:[LZ/ss;

    iput-object p2, p0, LZ/gs$$ExternalSyntheticLambda0;->f$1:Landroid/widget/TextView;

    iput p3, p0, LZ/gs$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LZ/gs$$ExternalSyntheticLambda0;->f$0:[LZ/ss;

    iget-object v1, p0, LZ/gs$$ExternalSyntheticLambda0;->f$1:Landroid/widget/TextView;

    iget v2, p0, LZ/gs$$ExternalSyntheticLambda0;->f$2:I

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, LZ/gs;->a([LZ/ss;Landroid/widget/TextView;ILjava/util/List;)Lni/shikatu/kotlin/Unit;

    move-result-object p1

    return-object p1
.end method
