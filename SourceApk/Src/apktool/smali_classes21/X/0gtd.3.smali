.class public final LX/0gtd;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0gtd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;

    iput-object p2, p0, LX/0gtd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0gtd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "PcsServiceBioModeratorVM@31cd.fetchServicePlusPreview$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0gtg;

    instance-of v0, p1, LX/0gti;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gtd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;

    new-instance v0, LX/0gtW;

    invoke-direct {v0}, LX/0gtW;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0gth;

    if-eqz v0, :cond_1

    check-cast p1, LX/0gth;

    iget-object v0, p1, LX/0gth;->LIZ:LX/0hU1;

    iget-object v4, v0, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v0, p0, LX/0gtd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;

    iget-object v7, p0, LX/0gtd;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0gtd;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0hUL;->LIZ:LX/0hUL;

    new-instance v0, LX/0hQw;

    invoke-direct {v0, v4}, LX/0hQw;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    invoke-virtual {v1, v7, v6, v0}, LX/0hUL;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0hQw;)V

    sget-object v5, LX/0T9i;->LIZ:LX/0T9i;

    new-instance v3, LX/16hw;

    sget-object v0, LX/0gJi;->LIZ:LX/0gJi;

    invoke-direct {v3, v0}, LX/16hw;-><init>(LX/0gJh;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sec_anchor_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "/webcast/sub/smb/preview/"

    invoke-virtual {v5, v3, v1, v4, v0}, LX/0T9i;->LJIIZILJ(LX/16hw;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0gtd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;

    new-instance v0, LX/0gtV;

    invoke-direct {v0, v4}, LX/0gtV;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0gte;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0gtd;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/moderator/viewmodel/PcsServiceBioModeratorVM;

    new-instance v0, LX/0gtc;

    invoke-direct {v0, p1}, LX/0gtc;-><init>(LX/0gtg;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
