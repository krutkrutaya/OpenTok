.class public final LX/0hHf;
.super LX/0Se2;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0hHe;


# direct methods
.method public constructor <init>(LX/0hHe;)V
    .locals 0

    iput-object p1, p0, LX/0hHf;->LIZ:LX/0hHe;

    invoke-direct {p0}, LX/0Se2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0SqT;)V
    .locals 2

    iget-object v1, p1, LX/0SqT;->LJI:LX/1LFU;

    sget-object v0, LX/1LFU;->CANCEL:LX/1LFU;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0hHf;->LIZ:LX/0hHe;

    iget-object v0, v0, LX/0hHe;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0SqT;)V
    .locals 1

    iget-object v0, p0, LX/0hHf;->LIZ:LX/0hHe;

    iget-object v0, v0, LX/0hHe;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method
