.class public final LX/0hVU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hVW;",
        "LX/0hVW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;

.field public final synthetic LLJJIJI:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V
    .locals 1

    iput-object p1, p0, LX/0hVU;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;

    iput-object p2, p0, LX/0hVU;->LLJJIJI:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0hVU;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0hVW;

    iget-object v1, v0, LX/0hVW;->LL:LX/0hVN;

    iget-object v2, p0, LX/0hVU;->LLJJIJI:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-static {v2}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v8

    iget-object v0, p0, LX/0hVU;->LLJJIJI:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-static {v0}, LX/0hPr;->LIZLLL(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Ljava/lang/Long;

    move-result-object v9

    iget-object v3, v1, LX/0hVN;->LIZIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0hVN;->LIZJ:Ljava/lang/String;

    iget-object v5, v1, LX/0hVN;->LIZLLL:Ljava/lang/String;

    iget-object v6, v1, LX/0hVN;->LJ:Ljava/lang/String;

    iget-object v7, v1, LX/0hVN;->LJFF:Ljava/lang/String;

    iget-object v10, v1, LX/0hVN;->LJIIIIZZ:Ljava/lang/String;

    iget-object v11, v1, LX/0hVN;->LJIIIZ:Ljava/lang/String;

    iget-boolean v12, v1, LX/0hVN;->LJIIJ:Z

    iget-boolean v13, v1, LX/0hVN;->LJIIJJI:Z

    new-instance v1, LX/0hVN;

    invoke-direct/range {v1 .. v13}, LX/0hVN;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hVW;

    invoke-direct {v0, v1}, LX/0hVW;-><init>(LX/0hVN;)V

    return-object v0
.end method
