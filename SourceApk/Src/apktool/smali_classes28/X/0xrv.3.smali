.class public final LX/0xrv;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentCustomListViewModel;


# direct methods
.method public constructor <init>(LX/03vl;Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentCustomListViewModel;)V
    .locals 0

    iput-object p2, p0, LX/0xrv;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentCustomListViewModel;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0xrv;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentCustomListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerListViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x4R;->ERROR:LX/0x4R;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
