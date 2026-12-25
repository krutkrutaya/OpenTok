.class public final LX/0vlt;
.super LX/0vmb;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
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

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/0vr4;

.field public final LLJJJJLIIL:LX/0vnR;

.field public final LLJJL:LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vmj<",
            "LX/0uqx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0wLK;

.field public final LLJL:LX/0wLu;

.field public final LLJLIL:LX/0vvC;

.field public final LLJLILLLLZIIL:LX/0vuk;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZZLjava/lang/String;LX/0v2e;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, LX/0vlt;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v1, p5

    iput-object v1, v0, LX/0vlt;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/0vlt;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v1, 0x46f

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlt;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, LX/0vlt;->LLJJJIL:LX/02zH;

    new-instance v5, LX/09MM;

    invoke-direct {v5}, LX/09MM;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/09MM;->LIZJ:Z

    const/4 v1, 0x2

    iput v1, v5, LX/09MM;->LIZ:I

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZ:LX/0vl5;

    invoke-virtual {v1}, LX/0vl5;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZIZ()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    iput-object v1, v5, LX/09MM;->LIZLLL:Ljava/lang/Class;

    new-instance v6, LX/0uqx;

    move/from16 v1, p4

    move/from16 v7, p3

    invoke-direct {v6, v5, v7, v1}, LX/0uqx;-><init>(LX/09MM;ZZ)V

    const-string v1, "SelectConversationTemplate"

    iput-object v1, v0, LX/0vlt;->LLJJJJ:Ljava/lang/String;

    new-instance v7, LX/0vr4;

    const/4 v8, 0x0

    new-instance v10, LX/0QwJ;

    invoke-direct {v10, v8}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v8, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v10, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v8, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    const/16 v1, 0x30

    invoke-virtual {v10, v1}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v1, v10, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v12, LX/0vnF;->NONE:LX/0vnF;

    const-string v13, ""

    const-string v14, ""

    const/4 v1, 0x0

    const/16 v21, 0x1f80

    move-object v11, v9

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-direct/range {v7 .. v21}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v7, v0, LX/0vlt;->LLJJJJJIL:LX/0vr4;

    new-instance v7, LX/0vnR;

    sget-object v5, LX/0uvv;->TAB_KEY_SELECT_CONVERSATION:LX/0uvv;

    const/16 v4, 0x1e

    invoke-direct {v7, v5, v9, v6, v4}, LX/0vnR;-><init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V

    iput-object v7, v0, LX/0vlt;->LLJJJJLIIL:LX/0vnR;

    new-instance v5, LX/0vmj;

    new-instance v4, LX/0wLQ;

    invoke-direct {v4, v1, v1}, LX/0wLQ;-><init>(ZZ)V

    invoke-direct {v5, v4, v6}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    iput-object v5, v0, LX/0vlt;->LLJJL:LX/0vmj;

    new-instance v5, LX/0wLK;

    const/4 v4, 0x1

    move/from16 v6, p2

    if-ne v6, v4, :cond_0

    sget-object v4, LX/0wLb;->SINGLE:LX/0wLb;

    :goto_1
    invoke-direct {v5, v4, v6, v1, v1}, LX/0wLK;-><init>(LX/0wLb;IZZ)V

    iput-object v5, v0, LX/0vlt;->LLJJLIIIJLLLLLLLZ:LX/0wLK;

    sget-object v16, LX/0vkg;->MAIN:LX/0vkg;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v15, LX/0vl7;

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object v15, v15

    move/from16 v17, v1

    move-object/from16 v18, v4

    invoke-direct/range {v15 .. v20}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v17, LX/0vkg;->SECONDARY:LX/0vkg;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v16, LX/0vl7;

    move-object/from16 v16, v16

    move/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    sget-object v11, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    new-instance v10, LX/0wLu;

    const/4 v12, 0x1

    const-string v14, ""

    move v13, v12

    invoke-direct/range {v10 .. v16}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v10, v0, LX/0vlt;->LLJL:LX/0wLu;

    new-instance v4, LX/0vvC;

    const v3, 0x7f110560

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0vnK;->END:LX/0vnK;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v4, v3, v1, v2, v1}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v4, v0, LX/0vlt;->LLJLIL:LX/0vvC;

    new-instance v2, LX/0vuk;

    invoke-direct {v2, v12, v1, v9}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v2, v0, LX/0vlt;->LLJLILLLLZIIL:LX/0vuk;

    return-void

    :cond_0
    sget-object v4, LX/0wLb;->MULTIPLE:LX/0wLb;

    goto :goto_1

    :cond_1
    move-object v1, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vlt;->LLJL:LX/0wLu;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vlt;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vlt;->LLJJLIIIJLLLLLLLZ:LX/0wLK;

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

    iget-object v0, p0, LX/0vlt;->LLJLIL:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vlt;->LLJJJJLIIL:LX/0vnR;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vlt;->LLJLILLLLZIIL:LX/0vuk;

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

    iget-object v0, p0, LX/0vlt;->LLJJL:LX/0vmj;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vlt;->LLJJJJJIL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlt;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0vlt;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
