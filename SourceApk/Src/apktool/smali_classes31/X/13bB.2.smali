.class public final LX/13bB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0GXP;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x6

    if-gt v1, v0, :cond_1

    invoke-static {v2, p0}, LX/13bB;->LIZIZ(ILandroidx/fragment/app/Fragment;)LX/0GXP;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0GXP;

    if-eqz v0, :cond_2

    check-cast p1, LX/0GXP;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public static LIZIZ(ILandroidx/fragment/app/Fragment;)LX/0GXP;
    .locals 4

    instance-of v0, p1, LX/0GXP;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0GXP;

    return-object p1

    :cond_0
    const/4 v0, 0x6

    const/4 v3, 0x0

    if-lt p0, v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    move-object v1, v2

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    add-int/lit8 v0, p0, 0x1

    invoke-static {v0, v1}, LX/13bB;->LIZIZ(ILandroidx/fragment/app/Fragment;)LX/0GXP;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :catch_0
    :cond_3
    return-object v3
.end method
