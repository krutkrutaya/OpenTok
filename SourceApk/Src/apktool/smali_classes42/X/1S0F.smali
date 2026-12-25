.class public final LX/1S0F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/1S08;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1S08;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/1S0F;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1S0F;->LLJJIJI:LX/1S08;

    iput-boolean p5, p0, LX/1S0F;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1S0F;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1S0F;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1S0F;->LL:Landroid/content/Context;

    const v0, 0x7f112c1b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    const v0, -0x48fade91

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1S0F;->LLJJIJI:LX/1S08;

    invoke-interface {v9, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/1S0F;->LLJJIJIIJIL:Z

    invoke-interface {v9, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/1S0F;->LL:Landroid/content/Context;

    invoke-interface {v9, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/1S0F;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v9, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/1S0F;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v4, p0, LX/1S0F;->LLJJIJI:LX/1S08;

    iget-boolean v7, p0, LX/1S0F;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1S0F;->LL:Landroid/content/Context;

    iget-object v5, p0, LX/1S0F;->LLJJIJIL:Ljava/util/List;

    iget-object v6, p0, LX/1S0F;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS25S0410000_40_I1;

    const/4 v8, 0x3

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS25S0410000_40_I1;-><init>(Landroid/content/Context;LX/1S08;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZI)V

    invoke-interface {v9, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v11, v2

    invoke-static/range {v7 .. v12}, LX/0t25;->LJII(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/1S0F;->LL:Landroid/content/Context;

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x615d173a

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1S0F;->LLJJIJI:LX/1S08;

    invoke-interface {v9, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/1S0F;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v2, p0, LX/1S0F;->LLJJIJI:LX/1S08;

    iget-object v1, p0, LX/1S0F;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_4

    :cond_3
    new-instance v11, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0xa0

    invoke-direct {v11, v2, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1S08;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v9, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/009b;->LIZJ()V

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method
