.class public final LX/0fOQ;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "feed_survey_tux_pop"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroidx/fragment/app/DialogFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/038G;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(LX/038G;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/0fOQ;->LLJJIJI:LX/038G;

    iput-object p2, p0, LX/0fOQ;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0fOQ;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fOQ;->LLJJIJI:LX/038G;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0fOQ;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "feed_survey_tux_pop"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0fOQ;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xf0

    return v0
.end method
