.class public final LX/1CKx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKDataRequestOperator"
    f = "ECMMKDataOperator.kt"
    l = {
        0xba,
        0xe3
    }
    m = "start"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1CMs;

.field public LLJJIJIIJIL:LX/1CKu;

.field public LLJJIJIL:LX/1CKq;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1CL0;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1CL0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CL0;",
            "LX/03z4<",
            "-",
            "LX/1CKx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CKx;->LLJJJIL:LX/1CL0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ECMMKDataRequestOperator@ed96.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CKx;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1CKx;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CKx;->LLJJJJ:I

    iget-object v3, p0, LX/1CKx;->LLJJJIL:LX/1CL0;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1CL0;->LJFF(Landroid/content/Context;LX/1CMs;LX/1CKu;LX/1CKq;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
