.class public final synthetic LX/1O4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0005;


# instance fields
.field public final synthetic LIZ:LX/0LLe;

.field public final synthetic LIZIZ:Lcom/bytedance/widget/Widget;

.field public final synthetic LIZJ:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(LX/0LLe;Lcom/bytedance/widget/Widget;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O4l;->LIZ:LX/0LLe;

    iput-object p2, p0, LX/1O4l;->LIZIZ:Lcom/bytedance/widget/Widget;

    iput-object p3, p0, LX/1O4l;->LIZJ:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 6

    iget-object v0, p0, LX/1O4l;->LIZ:LX/0LLe;

    iget-object v1, p0, LX/1O4l;->LIZIZ:Lcom/bytedance/widget/Widget;

    iget-object v2, p0, LX/1O4l;->LIZJ:Landroid/view/ViewGroup;

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlin/jvm/internal/AwS77S0210000_38_I1;->lambda$semisugar$invoke$lambda$0$0$0(LX/0LLe;Lcom/bytedance/widget/Widget;Landroid/view/ViewGroup;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
