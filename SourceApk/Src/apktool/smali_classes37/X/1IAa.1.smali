.class public final LX/1IAa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1IAA;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/1IAA;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1IAa;->LL:LX/1IAA;

    iput-object p2, p0, LX/1IAa;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1IAa;->LL:LX/1IAA;

    iget-object v0, p0, LX/1IAa;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1IAA;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
