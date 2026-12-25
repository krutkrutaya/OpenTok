.class public final LX/1BXK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILandroid/view/View;)I
    .locals 3

    const/4 v2, 0x0

    if-lez p0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-ge v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.zhiliaoapp.musically"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.ss.android.ugc.trill"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, LX/0CUc;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/search/pages/core/ui/fragment/SearchRootFragment;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-static {v1}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0Dkl;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Glf;->isSearchSevenScreen()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Glf;->isFromPublish()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "visual_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 p0, 0x0

    :cond_4
    return p0

    :cond_5
    return v2
.end method

.method public static LIZIZ(Landroid/view/View;)I
    .locals 1

    sget-object v0, LX/1BXM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/1BXK;->LIZ(ILandroid/view/View;)I

    move-result v0

    return v0
.end method

.method public static LIZJ(Landroid/view/View;)I
    .locals 1

    sget-object v0, LX/1BXN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/1BXK;->LIZ(ILandroid/view/View;)I

    move-result v0

    return v0
.end method

.method public static LIZLLL(Landroid/view/View;)I
    .locals 1

    sget-object v0, LX/1BXL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/1BXK;->LIZ(ILandroid/view/View;)I

    move-result v0

    return v0
.end method
