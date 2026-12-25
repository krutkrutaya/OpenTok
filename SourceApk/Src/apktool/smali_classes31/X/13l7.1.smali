.class public final LX/13l7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1THp;


# direct methods
.method public constructor <init>(LX/1THp;)V
    .locals 0

    iput-object p1, p0, LX/13l7;->LL:LX/1THp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/13l7;->LL:LX/1THp;

    iget-object v0, v0, LX/1THp;->LJFF:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
