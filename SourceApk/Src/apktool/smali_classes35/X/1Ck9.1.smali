.class public final LX/1Ck9;
.super LX/00G4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Cjy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic LL:LX/1Cjy;


# direct methods
.method public constructor <init>(LX/1Cjy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ck9;->LL:LX/1Cjy;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/1Ck9;->LL:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "INPUT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_1
    const-string v0, "pdp_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_2
    const-string v0, "live_profile_detail_dialog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "BulletPopUp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/1Ck9;->LL:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLJLLIL:LX/1Cjl;

    iget-boolean v0, v1, LX/1Cjl;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Cjl;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Cjl;->LJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Cjl;->LJ:Z

    const-string v0, "uncovered"

    invoke-virtual {v1, v0}, LX/1Cjl;->LIZIZ(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4295faa -> :sswitch_0
        0xa37be33 -> :sswitch_1
        0x11c790ca -> :sswitch_3
        0x364e0dcd -> :sswitch_2
    .end sparse-switch
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/1Ck9;->LL:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "INPUT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_1
    const-string v0, "pdp_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ck9;->LL:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLJLLIL:LX/1Cjl;

    const-string v0, "next"

    iput-object v0, v1, LX/1Cjl;->LJI:Ljava/lang/String;

    iget-boolean v0, v1, LX/1Cjl;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Cjl;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Cjl;->LJ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/1Cjl;->LJ:Z

    invoke-virtual {v1}, LX/1Cjl;->LIZ()V

    return-void

    :sswitch_2
    const-string v0, "live_profile_detail_dialog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "BulletPopUp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/1Ck9;->LL:LX/1Cjy;

    iget-object v1, v0, LX/1Cjy;->LLJLLIL:LX/1Cjl;

    const-string v0, "other"

    iput-object v0, v1, LX/1Cjl;->LJI:Ljava/lang/String;

    iget-boolean v0, v1, LX/1Cjl;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Cjl;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Cjl;->LJ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/1Cjl;->LJ:Z

    invoke-virtual {v1}, LX/1Cjl;->LIZ()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4295faa -> :sswitch_0
        0xa37be33 -> :sswitch_1
        0x11c790ca -> :sswitch_3
        0x364e0dcd -> :sswitch_2
    .end sparse-switch
.end method
