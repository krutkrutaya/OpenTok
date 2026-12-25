.class public final synthetic LZ/af$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic f$0:LZ/af;

.field public final synthetic f$1:Landroid/widget/ScrollView;

.field public final synthetic f$2:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(LZ/af;Landroid/widget/ScrollView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/af$$ExternalSyntheticLambda5;->f$0:LZ/af;

    iput-object p2, p0, LZ/af$$ExternalSyntheticLambda5;->f$1:Landroid/widget/ScrollView;

    iput-object p3, p0, LZ/af$$ExternalSyntheticLambda5;->f$2:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/af$$ExternalSyntheticLambda5;->f$0:LZ/af;

    iget-object v1, p0, LZ/af$$ExternalSyntheticLambda5;->f$1:Landroid/widget/ScrollView;

    iget-object v2, p0, LZ/af$$ExternalSyntheticLambda5;->f$2:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2}, LZ/af;->a(Landroid/widget/ScrollView;Landroid/widget/TextView;)V

    return-void
.end method
