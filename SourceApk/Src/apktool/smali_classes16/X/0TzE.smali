.class public final LX/0TzE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0VXE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tyu;


# direct methods
.method public constructor <init>(LX/0Tyu;)V
    .locals 1

    iput-object p1, p0, LX/0TzE;->LL:LX/0Tyu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0VXE;

    iget-object v5, p0, LX/0TzE;->LL:LX/0Tyu;

    invoke-virtual {v5}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v5, LX/0Tyu;->LLJLLL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, p1, LX/0VXE;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v3, v5, LX/0Tyu;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0VXE;->LIZ:LX/0Sqj;

    iget-object v2, v2, LX/0Sqj;->LL:Ljava/lang/String;

    iput-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/datacenter/StarCommentViewModel;->LLJJJJJIL:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, p1, v2, v4}, LX/0Tyu;->LJFF(LX/0VXE;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)LX/03D3;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    iget-object v2, v5, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LX/0UqV;

    invoke-direct {v3, v5, p1, v0, v1}, LX/0UqV;-><init>(LX/0Tyu;LX/0VXE;J)V

    new-instance v2, LX/0UqT;

    invoke-direct {v2, v5, p1, v0, v1}, LX/0UqT;-><init>(LX/0Tyu;LX/0VXE;J)V

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v5}, LX/0Tyu;->LJI()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/16GU;

    iget-object v0, v5, LX/0Tyu;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116887

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f116886

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/1KN4;

    new-instance v0, LX/0VEW;

    invoke-direct {v0, v3}, LX/0VEW;-><init>(LX/05Kr;)V

    invoke-direct {v1, v0}, LX/1KN4;-><init>(LX/0VEW;)V

    iput-object v1, v2, LX/16GU;->LJIJJ:LX/0ftl;

    new-instance v1, LX/0UqU;

    invoke-direct {v1, v5, p1, v3}, LX/0UqU;-><init>(LX/0Tyu;LX/0VXE;LX/05Kr;)V

    const v0, 0x7f116884

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0VNo;->LIZ:LX/0VNo;

    const v0, 0x7f1168a9

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v4, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    goto :goto_0
.end method
