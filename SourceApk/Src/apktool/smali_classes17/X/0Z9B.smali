.class public final LX/0Z9B;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.database.AwemeMessageKvDao$DefaultImpls"
    f = "AwemeMessageKvDao.kt"
    l = {
        0x9e
    }
    m = "queryEligibleForExplosion"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Z9B;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "AwemeMessageKvDao@4453.queryEligibleForExplosion$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z9B;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Z9B;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z9B;->LLJJIJI:I

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    move-object v5, v3

    move-wide v8, v6

    invoke-static/range {v3 .. v10}, LX/0Z9A;->LIZ(LX/0Jq1;Ljava/lang/String;Ljava/lang/String;JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
