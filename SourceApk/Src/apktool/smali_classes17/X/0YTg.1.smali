.class public final LX/0YTg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateResponse$ResponseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ILcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "I",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateResponse$ResponseData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YTg;->LL:Ljava/lang/Integer;

    iput p2, p0, LX/0YTg;->LLJJIJI:I

    iput-object p3, p0, LX/0YTg;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    iput-object p4, p0, LX/0YTg;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0YTg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "AnchorTextHeaderViewModel@2fc0.createRecord$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateResponse$ResponseData;->textHeaderRecordInfo:Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/TextHeaderRecordInfo;->recordId:J

    :goto_0
    iget-object v0, p0, LX/0YTg;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iget v3, p0, LX/0YTg;->LLJJIJI:I

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0YTg;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    iput-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLLL:J

    :cond_0
    iget-object v1, p0, LX/0YTg;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0YTg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
