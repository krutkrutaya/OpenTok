.class public final LX/0sHJ;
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

.method public static LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/InvitationInterceptorSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/InvitationInterceptorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/InvitationInterceptorSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    const/4 v6, 0x0

    move-object v4, p4

    move-object v2, p2

    move-object v1, p1

    move-object v3, p5

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0sHJ;->LIZJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V

    return-void

    :cond_0
    instance-of v0, p3, LX/0sHO;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [LX/0sHG;

    new-instance v2, LX/0sHF;

    sget-object v0, LX/0sHL;->LIZ:LX/0sHL;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p3, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v0}, LX/0sHF;-><init>(Z)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v0, LX/0sHK;

    invoke-direct {v0, p3}, LX/0sHK;-><init>(LX/0sHM;)V

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v0, LX/0sHK;

    invoke-direct {v0, p3}, LX/0sHK;-><init>(LX/0sHM;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V
    .locals 2

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-ge p6, v0, :cond_0

    invoke-static {p5, p6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHG;

    new-instance v1, LX/0sHI;

    invoke-direct/range {v1 .. v8}, LX/0sHI;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V

    invoke-interface {v0, p0, p1, p2, v1}, LX/0sHG;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHI;)V

    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
