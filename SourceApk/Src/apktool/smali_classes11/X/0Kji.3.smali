.class public final LX/0Kji;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0rKB;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0rKB;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0Kji;->LL:LX/0rKB;

    iput-object p2, p0, LX/0Kji;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    const-string v0, "applyViewerSing"

    iput-object v0, p0, LX/0Kji;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Kji;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, LX/0Kji;->LLJJJ:J

    iput-object p6, p0, LX/0Kji;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Kji;->LL:LX/0rKB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v2, p0, LX/0Kji;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "ContextUtil.contextToActivity is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v0, LX/0Seh;->LIZ:Z

    iget-object v0, p0, LX/0Kji;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, LX/0Kji;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v8, LX/0rM1;

    iget-object v9, p0, LX/0Kji;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;

    iget-object v10, p0, LX/0Kji;->LL:LX/0rKB;

    iget-wide v11, p0, LX/0Kji;->LLJJJ:J

    iget-object v13, p0, LX/0Kji;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v14, p0, LX/0Kji;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v8 .. v14}, LX/0rM1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;LX/0rKB;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/0Kjj;

    iget-object v0, p0, LX/0Kji;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v13, v0}, LX/0Kjj;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x0

    move v4, v2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v2 .. v13}, LX/0Seh;->LIZ(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;ILandroid/app/Activity;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
