.class public final LX/0sol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;)V
    .locals 0

    iput-object p1, p0, LX/0sol;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 3

    iget-object v0, p0, LX/0sol;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIILL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/MultiGuestDecorationDialog;->LLLLIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget v1, p1, LX/0GOa;->LJFF:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 0

    return-void
.end method
