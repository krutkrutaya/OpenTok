.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/common/PreloadLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/common/PreloadLinearLayoutManager;->LL:I

    return-void
.end method


# virtual methods
.method public final getExtraLayoutSpace(LX/00IM;)I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/common/PreloadLinearLayoutManager;->LL:I

    return v0
.end method
