.class public final LX/1Gi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1Gi3;


# direct methods
.method public constructor <init>(LX/1Gi3;)V
    .locals 0

    iput-object p1, p0, LX/1Gi4;->LL:LX/1Gi3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LX/1Gi4;->LL:LX/1Gi3;

    iget-object v1, v0, LX/1Gi3;->LLJJJ:LX/032U;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLIL(LX/032U;I)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method
