.class public final LX/111i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/112R;


# direct methods
.method public constructor <init>(LX/112R;)V
    .locals 0

    iput-object p1, p0, LX/111i;->LIZ:LX/112R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/111i;->LIZ:LX/112R;

    iget-object v0, v3, LX/112R;->LLJJIJIIJIL:LX/112J;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/10z5;->LIZIZ(LX/112J;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/111i;->LIZ:LX/112R;

    iget-object v0, v0, LX/112R;->LLJJIJIIJIL:LX/112J;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/112R;->LJJIII(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;ZLjava/lang/Integer;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
