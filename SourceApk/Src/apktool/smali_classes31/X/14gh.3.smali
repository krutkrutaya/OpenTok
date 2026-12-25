.class public final LX/14gh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Aed;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;


# direct methods
.method public constructor <init>(LX/0Aed;Ljava/lang/String;Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)V
    .locals 1

    iput-object p1, p0, LX/14gh;->LL:LX/0Aed;

    iput-object p2, p0, LX/14gh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14gh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

    iput-object p4, p0, LX/14gh;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/14gh;->LLJJJ:I

    iput-object p6, p0, LX/14gh;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/14gh;->LLJJJJ:I

    iput-object p8, p0, LX/14gh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/14gh;->LL:LX/0Aed;

    iget-object v2, p0, LX/14gh;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/14gh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;

    iget-object v4, p0, LX/14gh;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/14gh;->LLJJJ:I

    iget-object v6, p0, LX/14gh;->LLJJJIL:Ljava/lang/String;

    iget v7, p0, LX/14gh;->LLJJJJ:I

    iget-object v8, p0, LX/14gh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    invoke-virtual/range {v0 .. v8}, LX/0Aed;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/geoblocking/api/IGeoBlockingService;Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
