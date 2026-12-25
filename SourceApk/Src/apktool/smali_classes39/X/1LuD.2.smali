.class public final LX/1LuD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/content/Context;JLX/1LuJ;)V
    .locals 0

    iput-object p1, p0, LX/1LuD;->LL:LX/05Kr;

    iput-object p2, p0, LX/1LuD;->LLJJIJI:Landroid/content/Context;

    iput-wide p3, p0, LX/1LuD;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1LuD;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/1LuD;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/1LuD;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-wide v3, p0, LX/1LuD;->LLJJIJIIJIL:J

    new-instance v2, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;-><init>(JI)V

    new-instance v1, LX/1Ltd;

    const-string v0, "ttexp_subtab_pin_popup_click"

    invoke-direct {v1, v0, v2}, LX/1Ltd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0u8c;->LIZ(LX/0NAq;)V

    sget-object v0, LX/1LuG;->LIZJ:LX/0Iu2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_0
    const/4 v2, 0x0

    sput-object v2, LX/1LuG;->LIZJ:LX/0Iu2;

    sget-object v0, LX/1LuG;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/1LuD;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/1LuG;->LIZ()V

    iget-wide v3, p0, LX/1LuD;->LLJJIJIIJIL:J

    const-string v5, "active"

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v6

    new-instance v2, LX/1Ltc;

    invoke-direct/range {v2 .. v7}, LX/1Ltc;-><init>(JLjava/lang/String;J)V

    new-instance v1, LX/1Ltd;

    const-string v0, "ttexp_interest_subscribe_success"

    invoke-direct {v1, v0, v2}, LX/1Ltd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0u8c;->LIZ(LX/0NAq;)V

    return-void
.end method
