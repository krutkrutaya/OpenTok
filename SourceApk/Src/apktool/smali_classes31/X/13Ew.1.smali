.class public final LX/13Ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1328;


# direct methods
.method public constructor <init>(LX/1328;)V
    .locals 0

    iput-object p1, p0, LX/13Ew;->LL:LX/1328;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v1, p0, LX/13Ew;->LL:LX/1328;

    iget-object v0, v1, LX/1328;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1328;->LJJIIZ()V

    :cond_0
    return-void
.end method
