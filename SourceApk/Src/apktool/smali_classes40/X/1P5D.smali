.class public final LX/1P5D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02nn;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/1P5D;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1P5D;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 10

    const/16 v6, 0x207

    invoke-virtual {p2, v6}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v4

    iget-object v0, p0, LX/1P5D;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Rro;->LJIIZILJ(Landroid/app/Activity;)Z

    move-result v9

    sget-object v1, LX/0Rro;->LJIJI:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/1P5D;->LL:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P5E;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget v2, v4, LX/00ev;->LIZ:I

    iget v1, v4, LX/00ev;->LIZJ:I

    iget v0, v4, LX/00ev;->LIZLLL:I

    invoke-interface {v3, p1, v2, v1, v0}, LX/1P5E;->LJII(Landroid/view/View;III)Z

    move-result v8

    :goto_0
    sget-object v3, LX/0Rro;->LJIJ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/1P5D;->LL:Landroid/app/Activity;

    invoke-virtual {v3, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v2, p0, LX/1P5D;->LL:Landroid/app/Activity;

    invoke-virtual {p2, v6}, LX/01AQ;->LIZJ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZIZ:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0Rro;->LJJIJLIJ(Landroid/app/Activity;)Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1P5D;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Rro;->LJJIJL(Landroid/app/Activity;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1P5D;->LL:Landroid/app/Activity;

    invoke-virtual {v3, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1P5D;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v6, v0}, LX/0Rro;->LJJII(ILandroid/view/View;)V

    goto :goto_1

    :cond_1
    iget v2, v4, LX/00ev;->LIZ:I

    iget v1, v4, LX/00ev;->LIZJ:I

    iget v0, v4, LX/00ev;->LIZLLL:I

    invoke-virtual {p1, v2, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1P5D;->LL:Landroid/app/Activity;

    if-eqz v9, :cond_6

    const/4 v2, 0x0

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLandscapeNavBarCoverFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/0Rrp;->LIZLLL(Landroid/app/Activity;)V

    invoke-static {v5, v3}, LX/0Rrp;->LJFF(ILandroid/app/Activity;)V

    :goto_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    if-nez v8, :cond_4

    if-eqz v9, :cond_3

    :goto_4
    iget-object v0, p0, LX/1P5D;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Rro;->LIZIZ(Landroid/app/Activity;)V

    :cond_3
    return-object p2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "root inset top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/00ev;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveImmersive"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1P5D;->LL:Landroid/app/Activity;

    sget-object v3, LX/0Rro;->LJFF:Ljava/util/WeakHashMap;

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v1}, LX/0Rro;->LJIIJJI(Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0Rro;->LJIILJJIL:Ljava/util/WeakHashMap;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v1}, LX/0Rro;->LJIIJJI(Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0Rro;->LJIIIZ:Ljava/util/WeakHashMap;

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v1}, LX/0Rro;->LJIIJJI(Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0Rro;->LJIILL:Ljava/util/WeakHashMap;

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v1}, LX/0Rro;->LJIIJJI(Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0Rro;->LIZJ:Ljava/util/WeakHashMap;

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v1}, LX/0Rro;->LJIIJJI(Ljava/util/WeakHashMap;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v2, v3}, LX/0Rrp;->LJFF(ILandroid/app/Activity;)V

    goto/16 :goto_3

    :cond_6
    iget v2, v4, LX/00ev;->LIZLLL:I

    goto/16 :goto_2
.end method
