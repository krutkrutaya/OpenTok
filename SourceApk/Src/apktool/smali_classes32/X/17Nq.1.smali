.class public final LX/17Nq;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Sxi;


# direct methods
.method public constructor <init>(LX/0Sxi;)V
    .locals 2

    iput-object p1, p0, LX/17Nq;->LLJJIJIL:LX/0Sxi;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/17Nq;->LLJJIJIL:LX/0Sxi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Sxi;->q6(Z)V

    :cond_0
    return-void
.end method
