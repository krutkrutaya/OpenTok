.class public final LX/1LNj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1LNN;


# direct methods
.method public constructor <init>(LX/1LNN;)V
    .locals 0

    iput-object p1, p0, LX/1LNj;->LL:LX/1LNN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LX/1LNj;->LL:LX/1LNN;

    iget-object v1, v2, LX/1LNN;->LIZ:Landroid/view/ViewGroup;

    new-instance v0, LX/1LNQ;

    invoke-direct {v0, v2}, LX/1LNQ;-><init>(LX/1LNN;)V

    invoke-static {v1, v0}, LX/0Tvp;->LIZJ(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
