.class public final LX/16ea;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16eb;


# direct methods
.method public constructor <init>(LX/16eb;)V
    .locals 1

    iput-object p1, p0, LX/16ea;->LL:LX/16eb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/16be;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/16be;->LIZLLL:LX/16Rz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16Rz;->LIZ:Lwebcast/api/sub/TemplateListData;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lwebcast/api/sub/TemplateListData;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v4, v0, Lwebcast/api/sub/TemplateListData;->subscriberCount:J

    :goto_0
    iget-object v0, p0, LX/16ea;->LL:LX/16eb;

    iget-object v1, v0, LX/16eb;->LL:LX/0353;

    const/16 v0, 0x40

    invoke-static {v0, v3, v1}, LX/0iXC;->LIZ(ILX/0AMe;LX/0353;)V

    iget-object v0, p0, LX/16ea;->LL:LX/16eb;

    iget-object v2, v0, LX/16eb;->LLJJIJI:LX/030i;

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const v0, 0x7f112b4c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v1, 0x5

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/16ea;->LL:LX/16eb;

    iget-object v0, v0, LX/16eb;->LLJJIJIIJIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/16ea;->LL:LX/16eb;

    iget-object v2, v0, LX/16eb;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v0, LX/16eb;->LLJJIJI:LX/030i;

    iget-object v0, v0, LX/16eb;->LLJJIJIIJIL:LX/030i;

    invoke-static {v2, v1, v0}, LX/16eb;->j6(Landroidx/constraintlayout/widget/ConstraintLayout;LX/030i;LX/030i;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/16ea;->LL:LX/16eb;

    iget-object v0, v0, LX/16eb;->LLJJIJIIJIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/16ea;->LL:LX/16eb;

    iget-object v3, v0, LX/16eb;->LLJJIJIIJIL:LX/030i;

    long-to-int v2, v4

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f100124

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/16ea;->LL:LX/16eb;

    iget-object v2, v0, LX/16eb;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v0, LX/16eb;->LLJJIJI:LX/030i;

    iget-object v0, v0, LX/16eb;->LLJJIJIIJIL:LX/030i;

    invoke-static {v2, v1, v0}, LX/16eb;->j6(Landroidx/constraintlayout/widget/ConstraintLayout;LX/030i;LX/030i;)V

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
