.class public final LX/12Ye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/153L;

.field public final synthetic LLJJIJI:LX/12Yd;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/12Yg;


# direct methods
.method public constructor <init>(LX/153L;LX/12Yd;ILX/12Yg;)V
    .locals 0

    iput-object p1, p0, LX/12Ye;->LL:LX/153L;

    iput-object p2, p0, LX/12Ye;->LLJJIJI:LX/12Yd;

    iput p3, p0, LX/12Ye;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/12Ye;->LLJJIJIL:LX/12Yg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget-object v0, p0, LX/12Ye;->LL:LX/153L;

    invoke-virtual {v0}, LX/153O;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/12Ye;->LLJJIJI:LX/12Yd;

    iget v5, p0, LX/12Ye;->LLJJIJIIJIL:I

    iget-object v0, v6, LX/12Yd;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v2, LX/12Yg;

    if-ne v3, v5, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/12Yg;->LIZIZ:Z

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-virtual {v6}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/12Ye;->LLJJIJIL:LX/12Yg;

    iget-object v0, v0, LX/12Yg;->LIZJ:Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
