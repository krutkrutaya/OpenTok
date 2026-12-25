.class public final LX/0U39;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TgT;

.field public final synthetic LLJJIJI:LX/09SH;


# direct methods
.method public constructor <init>(LX/0TgT;LX/09SH;)V
    .locals 1

    iput-object p1, p0, LX/0U39;->LL:LX/0TgT;

    iput-object p2, p0, LX/0U39;->LLJJIJI:LX/09SH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0U39;->LL:LX/0TgT;

    iget-object v2, v3, LX/0TgT;->listConfig:LX/0Tfn;

    iget v1, v2, LX/0Tfn;->LIZ:I

    const/16 v0, 0x191

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-boolean v0, v0, LX/0Tg1;->LJFF:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0Tfn;->LJFF:Z

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0U39;->LLJJIJI:LX/09SH;

    iget-object v1, v0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v0, LX/09SH;->LLJJJ:LX/0U32;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0U32;->getItemAnimator()LX/00IB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_2
    iget-object v0, p0, LX/0U39;->LLJJIJI:LX/09SH;

    iget-object v1, v0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iget-object v0, v0, LX/09SH;->LLJJJ:LX/0U32;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v1, v2}, LX/032S;->LIZLLL(LX/09FF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
