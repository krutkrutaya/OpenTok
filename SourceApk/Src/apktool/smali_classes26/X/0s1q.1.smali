.class public final LX/0s1q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0s1r;

.field public final LJ:LX/0s1t;

.field public LJFF:[B


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/widget/FrameLayout;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0SIb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0SIK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s1q;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0s1q;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0s1q;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0s1r;

    invoke-direct {v0, p4, p5}, LX/0s1r;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0s1q;->LIZLLL:LX/0s1r;

    new-instance v0, LX/0s1t;

    invoke-direct {v0}, LX/0s1t;-><init>()V

    iput-object v0, p0, LX/0s1q;->LJ:LX/0s1t;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/0s1q;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0s1q;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-le v3, v4, :cond_7

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestSupportTextHeaderPanelLayoutStyleListSetting;->getValue()[I

    move-result-object v0

    invoke-static {v1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0s1q;->LJ:LX/0s1t;

    invoke-virtual {v0, v1, p1}, LX/0s1t;->LIZ(ZZ)LX/0s1v;

    move-result-object v0

    sget-object v1, LX/0s1u;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0s1q;->LJ:LX/0s1t;

    iget-boolean v0, v0, LX/0s1t;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0s1q;->LJFF:[B

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0s1q;->LIZLLL:LX/0s1r;

    iput-object v1, v0, LX/0s1r;->LJII:[B

    iget-object v0, v0, LX/0s1r;->LIZJ:LX/1XID;

    invoke-virtual {v0, v1}, LX/1XID;->LIZLLL([B)V

    :cond_1
    iget-object v0, p0, LX/0s1q;->LIZLLL:LX/0s1r;

    iput-boolean v2, v0, LX/0s1r;->LJI:Z

    iget-object v1, v0, LX/0s1r;->LJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, LX/0s1q;->LJ:LX/0s1t;

    iput-boolean v2, v0, LX/0s1t;->LIZIZ:Z

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0s1q;->LJFF:[B

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0s1q;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0s1q;->LIZLLL:LX/0s1r;

    iget-object v0, v2, LX/0s1r;->LIZLLL:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_6

    iget-object v0, v2, LX/0s1r;->LJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0s1q;->LIZLLL:LX/0s1r;

    invoke-virtual {v0, v3}, LX/0s1r;->LIZIZ([B)V

    iget-object v0, p0, LX/0s1q;->LIZLLL:LX/0s1r;

    iget-boolean v0, v0, LX/0s1r;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0s1q;->LJ:LX/0s1t;

    iput-boolean v4, v0, LX/0s1t;->LIZIZ:Z

    return-void

    :cond_6
    invoke-virtual {v2}, LX/0s1r;->LIZ()V

    iput-object v1, v2, LX/0s1r;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v1, v2, LX/0s1r;->LJII:[B

    iget-boolean v0, v2, LX/0s1r;->LJI:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, LX/0s1r;->LIZIZ([B)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
