.class public final LX/1Hvc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.storage.source.StorageDataSource"
    f = "StorageDataSource.kt"
    l = {
        0x9f,
        0xa7
    }
    m = "handleResponse"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1Hw0;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/relation/storage/model/LocalData;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/05Kr;

.field public LLJJJJJIL:J

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/1Hvb;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/1Hvb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hvb;",
            "LX/03z4<",
            "-",
            "LX/1Hvc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hvc;->LLJJL:LX/1Hvb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "StorageDataSource@15ec.handleResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hvc;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/1Hvc;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hvc;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, p0, LX/1Hvc;->LLJJL:LX/1Hvb;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/1Hvb;->LIZIZ(Lcom/ss/android/ugc/aweme/relation/storage/model/LocalListResponse;LX/1Hw0;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
