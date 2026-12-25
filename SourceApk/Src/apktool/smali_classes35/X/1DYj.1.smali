.class public final LX/1DYj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036g;

.field public final synthetic LLJJIJI:LX/03GH;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/1DYd;


# direct methods
.method public constructor <init>(LX/036g;LX/03GH;LX/05Kr;LX/05Kr;LX/1DYd;)V
    .locals 0

    iput-object p1, p0, LX/1DYj;->LL:LX/036g;

    iput-object p2, p0, LX/1DYj;->LLJJIJI:LX/03GH;

    iput-object p3, p0, LX/1DYj;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1DYj;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1DYj;->LLJJJ:LX/1DYd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/1DYj;->LL:LX/036g;

    iput-object p1, v0, LX/036g;->LLLIIL:LX/00Qx;

    iget-object v0, p0, LX/1DYj;->LLJJIJI:LX/03GH;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v1, p0, LX/1DYj;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1DYj;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DYj;->LLJJJ:LX/1DYd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DYd;->success()V

    :cond_0
    return-void
.end method
