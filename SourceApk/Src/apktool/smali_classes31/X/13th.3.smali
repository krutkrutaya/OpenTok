.class public final LX/13th;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetPurchaseFlow"
    f = "ClosetPurchaseFlow.kt"
    l = {
        0x6f,
        0x73,
        0x79,
        0x9e,
        0xa4,
        0xa7,
        0xa9,
        0xaf,
        0xb5
    }
    m = "buy"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/0SLT;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;",
            "LX/03z4<",
            "-",
            "LX/13th;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13th;->LLJJL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "ClosetPurchaseFlow@6aae.buy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/13th;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/13th;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/13th;->LLJJL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJ(LX/033M;Lkotlin/jvm/internal/AwS508S0100000_18_I1;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;Lkotlin/jvm/internal/AwS508S0100000_18_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
