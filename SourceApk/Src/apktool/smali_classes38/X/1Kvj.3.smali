.class public final LX/1Kvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kw5;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Kvj;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1Kvj;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateListFragment;->LLJJIJIIJIL:LX/0TEy;

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v2

    const-string v1, "apply_loading"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
