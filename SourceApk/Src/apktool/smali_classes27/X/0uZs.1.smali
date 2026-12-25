.class public final LX/0uZs;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getcheckinfo.GetMessageCheckInfoUseCase"
    f = "GetMessageCheckInfoUseCase.kt"
    l = {
        0x8b
    }
    m = "fetchCheckInfo"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0HYu;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0HYu;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HYu;",
            "LX/03z4<",
            "-",
            "LX/0uZs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uZs;->LLJJIJI:LX/0HYu;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "GetMessageCheckInfoUseCase@ae5.fetchCheckInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uZs;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0uZs;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uZs;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0uZs;->LLJJIJI:LX/0HYu;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v5, v4

    move-wide v9, v7

    move v11, v4

    invoke-virtual/range {v3 .. v12}, LX/0HYu;->LIZ(IILjava/lang/String;JJILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
