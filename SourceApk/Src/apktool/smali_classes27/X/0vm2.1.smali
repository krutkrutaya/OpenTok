.class public final LX/0vm2;
.super LX/0vmb;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/0voS;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0vr4;

.field public final LLJJJJ:LX/0vnR;

.field public final LLJJJJJIL:LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vmj<",
            "LX/0uqx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/0wLK;

.field public final LLJJL:LX/0wLu;

.field public final LLJJLIIIJLLLLLLLZ:LX/0vvC;

.field public final LLJL:LX/0vuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, LX/0vm2;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0vm2;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0uqx;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-direct {v5, v3, v7, v1}, LX/0uqx;-><init>(LX/09MM;ZZ)V

    const-string v3, "TakoCSPFriendSelectorTemplate"

    iput-object v3, v0, LX/0vm2;->LLJJJ:Ljava/lang/String;

    new-instance v6, LX/0vr4;

    const/4 v8, 0x0

    invoke-static {v0}, LX/0vl4;->LIZ(LX/0vmb;)LX/0QwJ;

    move-result-object v9

    invoke-static {v2}, LX/12KV;->LIZJ(Landroid/content/Context;)I

    move-result v4

    iget-object v3, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v4, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v11, LX/0vnF;->NONE:LX/0vnF;

    const-string v12, "tako_csp"

    const-string v13, "csp_button"

    const/16 v20, 0x1f80

    move-object v10, v8

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v6 .. v20}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v6, v0, LX/0vm2;->LLJJJIL:LX/0vr4;

    new-instance v6, LX/0vnR;

    sget-object v4, LX/0uvv;->TAB_KEY_SELECT_CONVERSATION:LX/0uvv;

    const/16 v3, 0x1e

    invoke-direct {v6, v4, v8, v5, v3}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v6, v0, LX/0vm2;->LLJJJJ:LX/0vnR;

    new-instance v4, LX/0vmj;

    new-instance v3, LX/0wLQ;

    invoke-direct {v3, v7, v7}, LX/0wLQ;-><init>(ZZ)V

    invoke-direct {v4, v3, v5}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    iput-object v4, v0, LX/0vm2;->LLJJJJJIL:LX/0vmj;

    new-instance v4, LX/0wLK;

    sget-object v3, LX/0wLb;->SINGLE:LX/0wLb;

    invoke-direct {v4, v3, v1, v7, v7}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v4, v0, LX/0vm2;->LLJJJJLIIL:LX/0wLK;

    sget-object v15, LX/0vkg;->MAIN:LX/0vkg;

    new-instance v14, LX/0vl7;

    const-string v17, ""

    move/from16 v16, v7

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v16, LX/0vkg;->SECONDARY:LX/0vkg;

    new-instance v15, LX/0vl7;

    const-string v18, ""

    move-object v15, v15

    move/from16 v17, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v10, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    new-instance v9, LX/0wLu;

    const-string v13, ""

    move v11, v7

    move v12, v7

    invoke-direct/range {v9 .. v15}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v9, v0, LX/0vm2;->LLJJL:LX/0wLu;

    new-instance v4, LX/0vvC;

    const v3, 0x7f110560

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0vnK;->END:LX/0vnK;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v4, v3, v7, v2, v7}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v4, v0, LX/0vm2;->LLJJLIIIJLLLLLLLZ:LX/0vvC;

    new-instance v2, LX/0vuk;

    invoke-direct {v2, v1, v7, v8}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v2, v0, LX/0vm2;->LLJL:LX/0vuk;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vm2;->LLJJL:LX/0wLu;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vm2;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vm2;->LLJJJJLIIL:LX/0wLK;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0vvC;
    .locals 1

    iget-object v0, p0, LX/0vm2;->LLJJLIIIJLLLLLLLZ:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vm2;->LLJJJJ:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vm2;->LLJL:LX/0vuk;

    return-object v0
.end method

.method public final LJII()LX/0vmj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0vmj<",
            "LX/0uqx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vm2;->LLJJJJJIL:LX/0vmj;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vm2;->LLJJJIL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vm2;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0vm2;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
