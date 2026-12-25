.class public final LX/1ABC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

.field public final LIZJ:LX/0GBL;

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0RaS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;LX/0GBL;JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v10, 0x0

    sget-object v12, LX/03D8;->INSTANCE:LX/03D8;

    move-object/from16 v11, p10

    move-wide/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    move-object/from16 v13, p11

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, LX/1ABC;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;LX/0GBL;JJJZLjava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;LX/0GBL;JJJZLjava/lang/String;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;",
            "LX/0GBL;",
            "JJJZ",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/0RaS;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ABC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ABC;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    iput-object p3, p0, LX/1ABC;->LIZJ:LX/0GBL;

    iput-wide p4, p0, LX/1ABC;->LIZLLL:J

    iput-wide p6, p0, LX/1ABC;->LJ:J

    iput-wide p8, p0, LX/1ABC;->LJFF:J

    iput-boolean p10, p0, LX/1ABC;->LJI:Z

    iput-object p11, p0, LX/1ABC;->LJII:Ljava/lang/String;

    iput-object p12, p0, LX/1ABC;->LJIIIIZZ:Ljava/util/Set;

    iput-object p13, p0, LX/1ABC;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1ABC;->LIZJ:LX/0GBL;

    sget-object v0, LX/0GBL;->SUCCESS:LX/0GBL;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0dmU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1ABC;->LIZJ:LX/0GBL;

    sget-object v0, LX/0GBL;->FAIL_TNS:LX/0GBL;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/1ABC;->LIZJ:LX/0GBL;

    sget-object v0, LX/0GBL;->SUCCESS:LX/0GBL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GBL;->FAIL:LX/0GBL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0GBL;->FAIL_TNS:LX/0GBL;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
