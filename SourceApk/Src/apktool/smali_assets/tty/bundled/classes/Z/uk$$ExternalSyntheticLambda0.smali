.class public final synthetic LZ/uk$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:I

.field public final synthetic f$2:LZ/fc;

.field public final synthetic f$3:Landroid/widget/TextView;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>([ZILZ/fc;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/uk$$ExternalSyntheticLambda0;->f$0:[Z

    iput p2, p0, LZ/uk$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, LZ/uk$$ExternalSyntheticLambda0;->f$2:LZ/fc;

    iput-object p4, p0, LZ/uk$$ExternalSyntheticLambda0;->f$3:Landroid/widget/TextView;

    iput-object p5, p0, LZ/uk$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, LZ/uk$$ExternalSyntheticLambda0;->f$0:[Z

    iget v1, p0, LZ/uk$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, LZ/uk$$ExternalSyntheticLambda0;->f$2:LZ/fc;

    iget-object v3, p0, LZ/uk$$ExternalSyntheticLambda0;->f$3:Landroid/widget/TextView;

    iget-object v4, p0, LZ/uk$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LZ/uk;->a([ZILZ/fc;Landroid/widget/TextView;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
