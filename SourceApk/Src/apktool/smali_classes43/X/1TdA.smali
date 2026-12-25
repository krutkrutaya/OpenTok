.class public final LX/1TdA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.query.action.GetNextAvailableSkusAction"
    f = "GetNextAvailableSkusAction.kt"
    l = {
        0x2c
    }
    m = "perform"
.end annotation


# instance fields
.field public LL:LX/1Td8;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Td9;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Td9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Td9;",
            "LX/03z4<",
            "-",
            "LX/1TdA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TdA;->LLJJIJIL:LX/1Td9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetNextAvailableSkusAction@7131.perform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TdA;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1TdA;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TdA;->LLJJJ:I

    iget-object v1, p0, LX/1TdA;->LLJJIJIL:LX/1Td9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Td9;->LIZIZ(LX/1Td8;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
