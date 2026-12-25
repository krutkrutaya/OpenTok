.class public final LX/12ER;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.repo.NearbyRepository$operator$1"
    f = "NearbyRepository.kt"
    l = {
        0xc1
    }
    m = "fetchNearbyData"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/12Fe;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/12EQ;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/12EQ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12EQ;",
            "LX/03z4<",
            "-",
            "LX/12ER;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12ER;->LLJJJJ:LX/12EQ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "NearbyRepository@94f4.operator$1$fetchNearbyData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12ER;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/12ER;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12ER;->LLJJJJJIL:I

    iget-object v3, p0, LX/12ER;->LLJJJJ:LX/12EQ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/12EQ;->LJJIII(Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;ILjava/lang/String;Ljava/lang/Integer;LX/12Fe;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
