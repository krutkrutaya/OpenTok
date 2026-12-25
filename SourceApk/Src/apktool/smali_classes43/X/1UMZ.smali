.class public final LX/1UMZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streaming.StreamRepositoryImpl"
    f = "StreamRepositoryImpl.kt"
    l = {
        0x6e,
        0x8f,
        0x114,
        0x115,
        0x13a
    }
    m = "collectStream"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:LX/03KJ;

.field public LLJL:LX/07k3;

.field public LLJLIL:LX/07k3;

.field public LLJLILLLLZIIL:LX/03KJ;

.field public LLJLL:LX/05Kr;

.field public LLJLLIL:LX/03KJ;

.field public LLJLLL:J

.field public LLJZ:I

.field public synthetic LLJZIJLIL:Ljava/lang/Object;

.field public final synthetic LLL:LX/1UMY;

.field public LLLF:I


# direct methods
.method public constructor <init>(LX/1UMY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UMY;",
            "LX/03z4<",
            "-",
            "LX/1UMZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UMZ;->LLL:LX/1UMY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v2, "StreamRepositoryImpl@ffe.collectStream$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1UMZ;->LLJZIJLIL:Ljava/lang/Object;

    iget v1, v3, LX/1UMZ;->LLLF:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/1UMZ;->LLLF:I

    iget-object v4, v3, LX/1UMZ;->LLL:LX/1UMY;

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-virtual/range {v4 .. v18}, LX/1UMY;->LJIIIZ(LX/03gY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/util/Map;ILjava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;LX/1Er8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
