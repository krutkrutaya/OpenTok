.class public final synthetic LX/00fR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;

.field public final synthetic LLJJIJI:LX/00fT;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;LX/00fT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00fR;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;

    iput-object p2, p0, LX/00fR;->LLJJIJI:LX/00fT;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 11

    iget-object v0, p0, LX/00fR;->LL:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;

    iget-object v1, p0, LX/00fR;->LLJJIJI:LX/00fT;

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;->lambda$semisugar$bindGameViewContainer$lambda$2$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;LX/00fT;Landroid/view/View;IIIIIIII)V

    return-void
.end method
