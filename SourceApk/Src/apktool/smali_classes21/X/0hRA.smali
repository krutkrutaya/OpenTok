.class public final LX/0hRA;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;Z)V
    .locals 0

    iput-object p1, p0, LX/0hRA;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0hRA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    iput-boolean p3, p0, LX/0hRA;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v12, "PcsServiceBioVM@5117.fetchPreview$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-static {v0}, LX/0hSD;->LIZLLL(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)LX/0hSp;

    move-result-object v3

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v1, p0, LX/0hRA;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0hRA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Oa3()LX/0hRe;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0hSD;->LIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;LX/0hRe;)Ljava/util/List;

    move-result-object v1

    new-instance v4, LX/0hRH;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-direct {v4, v1, v3, v0}, LX/0hRH;-><init>(Ljava/util/List;LX/0hSp;Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    iget-wide v5, v3, LX/0hSp;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v2, 0x2

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0hRA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "activeSkuCount = 0"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4, v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Qa3(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;LX/0hRH;Ljava/lang/Throwable;I)V

    :cond_0
    :goto_0
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0hRA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Oa3()LX/0hRe;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0hRe;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0hRA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Oa3()LX/0hRe;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0hRe;->LLJJIJI:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0hO0;->LIZIZ:LX/0hO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0hUM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0hUM;->LIZ:LX/0AMH;

    invoke-virtual {v0, v1, v4}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v10, p0, LX/0hRA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    iget-object v7, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Oa3()LX/0hRe;

    move-result-object v0

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0hRe;->LLJJJ:Z

    if-ne v0, v9, :cond_4

    if-eqz v7, :cond_4

    sget-object v6, LX/0T9i;->LIZ:LX/0T9i;

    new-instance v5, LX/16hw;

    sget-object v0, LX/0gJi;->LIZ:LX/0gJi;

    invoke-direct {v5, v0}, LX/16hw;-><init>(LX/0gJh;)V

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Oa3()LX/0hRe;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0hRe;->LLJJIJI:Ljava/lang/String;

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sec_anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;->Oa3()LX/0hRe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0hRe;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "/webcast/sub/smb/preview/"

    invoke-virtual {v6, v5, v1, v7, v0}, LX/0T9i;->LJIIZILJ(LX/16hw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/0hRA;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hRA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;

    new-instance v0, LX/0hRm;

    invoke-direct {v0, v4}, LX/0hRm;-><init>(LX/0hRH;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_5
    move-object v2, v8

    goto :goto_3

    :cond_6
    move-object v1, v8

    goto :goto_2

    :cond_7
    move-object v3, v8

    goto :goto_1
.end method
