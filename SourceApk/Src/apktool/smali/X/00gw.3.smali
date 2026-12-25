.class public final LX/00gw;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final LL:LX/01TF;


# direct methods
.method public constructor <init>(LX/01TF;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, LX/00gw;->LL:LX/01TF;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/00gw;->LL:LX/01TF;

    invoke-virtual {v0}, LX/01TF;->LIZ()LX/0013;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0013;->LIZIZ()V

    :cond_0
    return-void
.end method
