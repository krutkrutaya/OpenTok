.class public final LX/0sV5;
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
.field public final synthetic LL:LX/0sZi;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ILX/0sZi;Z)V
    .locals 0

    iput-object p2, p0, LX/0sV5;->LL:LX/0sZi;

    iput p1, p0, LX/0sV5;->LLJJIJI:I

    iput-boolean p3, p0, LX/0sV5;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PlaybookAnchorModel@281.fetchList$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p0, LX/0sV5;->LL:LX/0sZi;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchListResponse$ResponseData;->recommendedPlaybooks:Ljava/util/List;

    const-string v0, "fetchList_use_cache"

    invoke-static {v2, v1, v0}, LX/0sZi;->LJJJJL(LX/0sZi;Ljava/util/List;Ljava/lang/String;)V

    iget-object v3, p0, LX/0sV5;->LL:LX/0sZi;

    iget v2, p0, LX/0sV5;->LLJJIJI:I

    iget-boolean v1, p0, LX/0sV5;->LLJJIJIIJIL:Z

    sget-object v0, LX/0sT5;->SUCCESS:LX/0sT5;

    invoke-virtual {v3, v2, v1, v0}, LX/0sZi;->LJJJJLI(IZLX/0sT5;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
