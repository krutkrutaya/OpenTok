.class public final LX/0ghP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AFwS147S0000000_19_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ghP;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0ghP;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0ghP;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0ghP;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v0, p0, LX/0ghP;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/0ghP;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0h6u;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0ghP;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->hasRecentStream:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ghP;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 8

    iget-boolean v0, p0, LX/0ghP;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0ghP;->LJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0ghP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0ghP;->LJI:Z

    sget-object v6, LX/0SdS;->GUIDE_DESIGN_AI_SUMMARY:LX/0SdS;

    sget-object v5, LX/0HAL;->W4:LX/0H9r;

    const v0, 0x7f11940b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v2, LX/0riX;

    iget-object v0, p0, LX/0ghP;->LIZ:Landroid/view/View;

    invoke-direct {v2, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v7, v2, LX/0sql;->LJIIIZ:Z

    iput-object v4, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v1, LX/0ivl;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    iget-object v0, p0, LX/0ghP;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3, v1, v6, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/0ghP;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ghP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0ghP;->LJFF:Z

    sget-object v0, LX/0HAL;->U4:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0HAL;->V4:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v3, LX/0riX;

    iget-object v0, p0, LX/0ghP;->LIZ:Landroid/view/View;

    invoke-direct {v3, v0}, LX/0riX;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v3, LX/0sql;->LJIIIIZZ:J

    iput-boolean v2, v3, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f11941d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v1, LX/0ivl;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0ivl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v2, LX/0s20;

    invoke-direct {v2, v3}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v1, LX/0SdS;->GUIDE_DESIGN_NEW_USER:LX/0SdS;

    iget-object v0, p0, LX/0ghP;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v2, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    invoke-virtual {p0}, LX/0ghP;->LIZIZ()V

    return-void
.end method
