.class public final LX/1Ac9;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Ri3;


# direct methods
.method public constructor <init>(LX/0Ri3;)V
    .locals 2

    iput-object p1, p0, LX/1Ac9;->LLJJIJIL:LX/0Ri3;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Ac9;->LLJJIJIL:LX/0Ri3;

    invoke-virtual {v0}, LX/0Ri3;->getOnMarkdownClickListener()LX/0PU8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PU8;->LIZJ()V

    :cond_0
    return-void
.end method
