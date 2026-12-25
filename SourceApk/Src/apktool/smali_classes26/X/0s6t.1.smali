.class public final LX/0s6t;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;)V
    .locals 0

    iput-object p1, p0, LX/0s6t;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 4

    iget-object v0, p0, LX/0s6t;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/gift/MultiGuestGiftSwitchTargetDialog;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    div-int/lit8 v0, v3, 0x3

    const/4 v2, 0x3

    mul-int/lit8 v0, v0, 0x3

    rem-int/2addr v3, v2

    const/4 v1, 0x2

    if-eqz v3, :cond_2

    if-lt p1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    if-eq v3, v1, :cond_0

    const/4 v2, 0x2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x6

    return v2

    :cond_2
    return v1
.end method
