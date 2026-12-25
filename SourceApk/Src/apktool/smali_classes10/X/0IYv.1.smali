.class public final LX/0IYv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/0IWJ;
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/0IWJ;->FRAGMENT:LX/0IWJ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    sget-object v0, LX/0IWJ;->ROOT_CONTAINER:LX/0IWJ;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04J8;

    if-eqz v0, :cond_2

    sget-object v0, LX/0IWJ;->ROOT_CONTAINER:LX/0IWJ;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/bytedance/android/widget/Widget;

    if-eqz v0, :cond_3

    sget-object v0, LX/0IWJ;->WIDGET:LX/0IWJ;

    return-object v0

    :cond_3
    sget-object v0, LX/0IWJ;->FRAGMENT:LX/0IWJ;

    return-object v0
.end method
