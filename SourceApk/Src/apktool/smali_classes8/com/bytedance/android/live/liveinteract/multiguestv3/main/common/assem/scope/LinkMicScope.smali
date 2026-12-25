.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/scope/LinkMicScope;
.super LX/0DhP;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0DhP;-><init>(Landroid/view/View;)V

    const-string v0, "link_mic_scope"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/scope/LinkMicScope;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "linkMicScope"

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-virtual {p0}, LX/0DhP;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cG;->LIZIZ(LX/03cw;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/assem/scope/LinkMicScope;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method
