.class public final LX/1cIm;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0PZC;


# direct methods
.method public constructor <init>(LX/0PZC;)V
    .locals 0

    iput-object p1, p0, LX/1cIm;->LLJJIJIL:LX/0PZC;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1cIm;->LLJJIJIL:LX/0PZC;

    invoke-virtual {v0}, LX/0PZC;->getActionsListener()LX/1cIn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1cIn;->LJIIIZ()V

    :cond_0
    return-void
.end method
