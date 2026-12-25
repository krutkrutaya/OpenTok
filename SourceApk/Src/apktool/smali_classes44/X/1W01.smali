.class public final LX/1W01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xnq;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1W01;->LIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View$OnClickListener;)V
    .locals 4

    iget-object v0, p0, LX/1W01;->LIZ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, Landroid/view/GestureDetector;

    iget-object v0, p0, LX/1W01;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1W02;

    iget-object v0, p0, LX/1W01;->LIZ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/1W02;-><init>(Landroid/view/View;)V

    invoke-direct {v3, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v2, p0, LX/1W01;->LIZ:Landroid/view/View;

    new-instance v1, LY/ATListenerS408S0100000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/ATListenerS408S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
