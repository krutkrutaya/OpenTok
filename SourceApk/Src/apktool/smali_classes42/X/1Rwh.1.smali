.class public final LX/1Rwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rdf;


# instance fields
.field public final synthetic LIZ:LY/ARunnableS89S0100000_40_I1;


# direct methods
.method public constructor <init>(LY/ARunnableS89S0100000_40_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/AnchorTransData;)V
    .locals 4

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getWikiService()LX/0teb;

    move-result-object v0

    check-cast v0, LX/1RdF;

    iget-object v0, v0, LX/1RdF;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Rwh;->LIZ:LY/ARunnableS89S0100000_40_I1;

    iget-object v0, v0, LY/ARunnableS89S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ACListenerS119S0100000_40_I1;

    iget-object v0, v0, LY/ACListenerS119S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rwg;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIILIL:Landroid/widget/LinearLayout;

    new-instance v2, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x26

    invoke-direct {v2, p1, p0, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
