.class public final LX/0eOU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetBodyGenerateClient"
    f = "ClosetBodyGenerateClient.kt"
    l = {
        0x5a,
        0x64,
        0x65
    }
    m = "awaitTerminal"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;",
            "LX/03z4<",
            "-",
            "LX/0eOU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eOU;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "ClosetBodyGenerateClient@9da.awaitTerminal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eOU;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0eOU;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eOU;->LLJJJJJIL:I

    iget-object v3, p0, LX/0eOU;->LLJJJJ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetBodyGenerateClient;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetTask;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/0eN6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
