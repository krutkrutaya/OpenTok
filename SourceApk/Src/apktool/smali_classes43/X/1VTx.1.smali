.class public final LX/1VTx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1VT7;


# direct methods
.method public constructor <init>(LX/1VT7;)V
    .locals 0

    iput-object p1, p0, LX/1VTx;->LL:LX/1VT7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1VTx;->LL:LX/1VT7;

    iget-object v0, v1, LX/1VT9;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/1VT9;->onClick(Landroid/view/View;)V

    return-void
.end method
