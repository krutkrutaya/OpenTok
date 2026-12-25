.class public final LX/1Rel;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.service.mp.IAPMoneyPlatformService"
    f = "IAPMoneyPlatformService.kt"
    l = {
        0x6a
    }
    m = "loadContractStatus"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0SJi;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0SJi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SJi;",
            "LX/03z4<",
            "-",
            "LX/1Rel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rel;->LLJJIJI:LX/0SJi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "IAPMoneyPlatformService@2086.loadContractStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Rel;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Rel;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Rel;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1Rel;->LLJJIJI:LX/0SJi;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    move-wide v8, v5

    invoke-virtual/range {v3 .. v10}, LX/0SJi;->LIZIZ(Ljava/lang/String;JLjava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
