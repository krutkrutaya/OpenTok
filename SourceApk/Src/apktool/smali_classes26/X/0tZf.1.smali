.class public final LX/0tZf;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0tZh;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0tZh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0tZh;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0tZf;->LL:Z

    iput-object p2, p0, LX/0tZf;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0tZf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0tZf;->LLJJIJIL:LX/0tZh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/009b;->LJIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0tZf;->LL:Z

    if-eqz v0, :cond_0

    sget-object v10, LX/0tBS;->LLLLLZIL:LX/0Bxv;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const v0, -0x6815fd56

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0tZf;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v8, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0tZf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v0, p0, LX/0tZf;->LLJJIJIL:LX/0tZh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v8, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v5, v0

    iget-object v4, p0, LX/0tZf;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/0tZf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0tZf;->LLJJIJIL:LX/0tZh;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0tZh;I)V

    invoke-interface {v8, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    invoke-static {v1, v8, v6}, LX/0tb3;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    const/16 v7, 0xe

    move-object v11, v9

    move v13, v6

    invoke-static/range {v6 .. v13}, LX/0swq;->LIZLLL(IILX/009b;LX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method
