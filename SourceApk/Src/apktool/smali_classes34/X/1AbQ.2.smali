.class public final LX/1AbQ;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0FLe;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0FLe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p6, p0, LX/1AbQ;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1AbQ;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1AbQ;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1AbQ;->LLJJIJIL:LX/0FLe;

    iput-object p5, p0, LX/1AbQ;->LLJJJ:Ljava/util/List;

    iput-object p7, p0, LX/1AbQ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1AbQ;->LLJJJJ:Landroid/app/Activity;

    iput-object p8, p0, LX/1AbQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f112aec

    invoke-static {v0, v11}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    const v0, -0x48fade91

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1AbQ;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/1AbQ;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/1AbQ;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v11, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/1AbQ;->LLJJIJIL:LX/0FLe;

    invoke-interface {v11, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/1AbQ;->LLJJJ:Ljava/util/List;

    invoke-interface {v11, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/1AbQ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/1AbQ;->LLJJJJ:Landroid/app/Activity;

    invoke-interface {v11, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, p0, LX/1AbQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v8, p0, LX/1AbQ;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1AbQ;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1AbQ;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1AbQ;->LLJJIJIL:LX/0FLe;

    iget-object v7, p0, LX/1AbQ;->LLJJJ:Ljava/util/List;

    iget-object v9, p0, LX/1AbQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/1AbQ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1AbQ;->LLJJJJ:Landroid/app/Activity;

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, LX/0vhm;

    invoke-direct/range {v2 .. v10}, LX/0vhm;-><init>(Landroid/app/Activity;LX/0FLe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v13, v2

    invoke-static/range {v9 .. v14}, LX/0t25;->LJII(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f112aeb

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x4c5de2

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1AbQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/1AbQ;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_4

    :cond_3
    new-instance v13, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x522

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, v13}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method
