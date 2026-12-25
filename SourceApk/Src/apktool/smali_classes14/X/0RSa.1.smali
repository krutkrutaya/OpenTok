.class public final LX/0RSa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RSm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0RJU;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0RST;LX/0RJU;Landroidx/fragment/app/Fragment;J)V
    .locals 1

    iput-object p1, p0, LX/0RSa;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0RSa;->LLJJIJI:LX/0RJU;

    iput-object p3, p0, LX/0RSa;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-wide p4, p0, LX/0RSa;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0RSa;->LL:Landroid/view/View;

    instance-of v0, v5, LX/0RST;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0RST;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0RSa;->LLJJIJI:LX/0RJU;

    iget-object v3, p0, LX/0RSa;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-wide v1, p0, LX/0RSa;->LLJJIJIL:J

    new-instance v0, LX/0RSf;

    invoke-direct {v0, v3, v5}, LX/0RSf;-><init>(Landroidx/fragment/app/Fragment;LX/0RST;)V

    iput-object v0, v4, LX/0RJU;->LLJJIJIIJIL:LX/0RSf;

    invoke-virtual {v4}, LX/0RJU;->j6()LX/0RSf;

    move-result-object v0

    iput-wide v1, v0, LX/0RSf;->LJJIFFI:J

    invoke-virtual {v4}, LX/0RJU;->j6()LX/0RSf;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, LX/0RSf;->LJIILJJIL:I

    new-instance v1, LX/0RSm;

    invoke-virtual {v4}, LX/0RJU;->j6()LX/0RSf;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0RSm;-><init>(LX/0RSf;)V

    :cond_0
    return-object v1
.end method
