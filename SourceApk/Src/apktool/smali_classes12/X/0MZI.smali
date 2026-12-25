.class public final LX/0MZI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Mdw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MZG;


# direct methods
.method public constructor <init>(LX/0MZG;)V
    .locals 1

    iput-object p1, p0, LX/0MZI;->LL:LX/0MZG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v1, LX/0Mdw;

    iget-object v0, p0, LX/0MZI;->LL:LX/0MZG;

    invoke-virtual {v0}, LX/0MZG;->getAnchorPreTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v0, p0, LX/0MZI;->LL:LX/0MZG;

    invoke-virtual {v0}, LX/0MZG;->getAnchorTitleDivFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iget-object v0, p0, LX/0MZI;->LL:LX/0MZG;

    invoke-virtual {v0}, LX/0MZG;->getAnchorTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v0, p0, LX/0MZI;->LL:LX/0MZG;

    invoke-virtual {v0}, LX/0MZG;->getAnchorSufTitleDivFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    iget-object v0, p0, LX/0MZI;->LL:LX/0MZG;

    invoke-virtual {v0}, LX/0MZG;->getAnchorSufTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    iget-object v0, p0, LX/0MZI;->LL:LX/0MZG;

    invoke-virtual {v0}, LX/0MZG;->getAnchorPromotionFlowFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    const/16 v8, 0x20

    invoke-direct/range {v1 .. v8}, LX/0Mdw;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    return-object v1
.end method
