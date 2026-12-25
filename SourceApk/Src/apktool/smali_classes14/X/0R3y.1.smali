.class public final LX/0R3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05L2;


# static fields
.field public static final LIZ:LX/0R3y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R3y;

    invoke-direct {v0}, LX/0R3y;-><init>()V

    sput-object v0, LX/0R3y;->LIZ:LX/0R3y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0R7f;
    .locals 8

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, p1

    :cond_2
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_6

    new-instance v4, LX/0eko;

    invoke-direct {v4, v2}, LX/0eko;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v5, LX/0lzY;

    invoke-direct {v5, v2}, LX/0lzY;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v6, LX/0VDZ;

    invoke-direct {v6, v2}, LX/0VDZ;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LX/0R7f;

    move-object v0, v2

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, LX/0R7f;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    :cond_4
    instance-of v0, v3, LX/04J8;

    if-eqz v0, :cond_5

    check-cast v3, LX/04J8;

    if-eqz v3, :cond_1

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v5, LX/06ow;

    invoke-direct {v5, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v7, LX/07w4;

    invoke-direct {v7, v0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/0R7f;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v4

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0R7f;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SAFVMScope falls back to using "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as a VMScope.Activity, which is not a FragmentActivity"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
