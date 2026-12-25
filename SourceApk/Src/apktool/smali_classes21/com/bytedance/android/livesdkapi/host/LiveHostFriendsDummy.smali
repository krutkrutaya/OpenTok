.class public final Lcom/bytedance/android/livesdkapi/host/LiveHostFriendsDummy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostFriends;


# static fields
.field public static final LL:Lcom/bytedance/android/livesdkapi/host/LiveHostFriendsDummy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdkapi/host/LiveHostFriendsDummy;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/host/LiveHostFriendsDummy;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdkapi/host/LiveHostFriendsDummy;->LL:Lcom/bytedance/android/livesdkapi/host/LiveHostFriendsDummy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ag0(Landroid/view/View;Lcom/bytedance/android/live/base/model/user/User;Landroidx/lifecycle/LifecycleOwner;LX/16zi;LX/0gRR;Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V
    .locals 0

    return-void
.end method

.method public final TJ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
