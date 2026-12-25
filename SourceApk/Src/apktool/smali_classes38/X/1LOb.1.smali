.class public final LX/1LOb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1LOJ;


# direct methods
.method public constructor <init>(LX/1LOJ;)V
    .locals 0

    iput-object p1, p0, LX/1LOb;->LL:LX/1LOJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1LOb;->LL:LX/1LOJ;

    invoke-virtual {v0}, LX/1LOJ;->getOnClickListener()LX/1LOq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LOq;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/1LOb;->LL:LX/1LOJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1LOJ;->T(Z)V

    return-void
.end method
