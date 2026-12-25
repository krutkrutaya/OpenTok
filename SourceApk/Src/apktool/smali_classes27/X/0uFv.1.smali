.class public final LX/0uFv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.msg.qrcode.QRGroupCreationMessageVM$tryGetLayoutData$1$1"
    f = "QRGroupCreationMessageVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0uFx;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;


# direct methods
.method public constructor <init>(LX/0uFx;Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uFx;",
            "Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;",
            "LX/03z4<",
            "-",
            "LX/0uFv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uFv;->LL:LX/0uFx;

    iput-object p2, p0, LX/0uFv;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0uFv;

    iget-object v1, p0, LX/0uFv;->LL:LX/0uFx;

    iget-object v0, p0, LX/0uFv;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;

    invoke-direct {v2, v1, v0, p2}, LX/0uFv;-><init>(LX/0uFx;Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "QRGroupCreationMessageVM@baf9.tryGetLayoutData$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uFv;->LL:LX/0uFx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uFv;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/GroupLayoutDataResponse;->layout:Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;

    invoke-interface {v1, v0}, LX/0uFx;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
