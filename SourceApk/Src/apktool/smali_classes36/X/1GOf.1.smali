.class public final LX/1GOf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.repository.CashierRepository$operator$1"
    f = "CashierRepository.kt"
    l = {
        0x81,
        0x84,
        0xa3,
        0xac
    }
    m = "cashierBasicInfo"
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

.field public LLJJLIIIJLLLLLLLZ:LX/05Kr;

.field public LLJL:J

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/1GOc;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/1GOc;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GOc;",
            "LX/03z4<",
            "-",
            "LX/1GOf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GOf;->LLJLILLLLZIIL:LX/1GOc;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v2, "CashierRepository@61ed.operator$1$cashierBasicInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1GOf;->LLJLIL:Ljava/lang/Object;

    iget v1, v3, LX/1GOf;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/1GOf;->LLJLL:I

    iget-object v4, v3, LX/1GOf;->LLJLILLLLZIIL:LX/1GOc;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v4 .. v17}, LX/1GOc;->f(Landroid/content/Context;LX/1GQS;LX/1GPM;LX/1GN7;LX/1GN2;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GP0;LX/1GOi;LX/10T2;Ljava/lang/String;LX/1GOo;LX/1GOj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
