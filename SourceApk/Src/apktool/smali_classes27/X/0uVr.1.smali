.class public final LX/0uVr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyid.GetMsgByIdUseCase"
    f = "GetMsgByIdUseCase.kt"
    l = {
        0x39,
        0x56,
        0x6b
    }
    m = "batchGetMsgById"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0CIU;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0uVp;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0uVp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uVp;",
            "LX/03z4<",
            "-",
            "LX/0uVr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVr;->LLJJJJJIL:LX/0uVp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "GetMsgByIdUseCase@8fc2.batchGetMsgById$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uVr;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0uVr;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uVr;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0uVr;->LLJJJJJIL:LX/0uVp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0uVp;->LIZ(Ljava/util/List;ILX/0CIU;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
