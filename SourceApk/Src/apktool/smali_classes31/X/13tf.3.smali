.class public final LX/13tf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow"
    f = "ClosetPurchaseFlow.kt"
    l = {
        0x1c8
    }
    m = "launchCashier"
.end annotation


# instance fields
.field public LL:Landroidx/lifecycle/Lifecycle;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow$launchCashier$observer$1;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;",
            "LX/03z4<",
            "-",
            "LX/13tf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13tf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ClosetPurchaseFlow@6aae.launchCashier$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/13tf;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/13tf;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/13tf;->LLJJJ:I

    iget-object v3, p0, LX/13tf;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJIIIZ(LX/0SLT;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
