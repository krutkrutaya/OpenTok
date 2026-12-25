.class public final LX/0HXO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.combo.DefaultComboGetMsgByUserUseCase"
    f = "DefaultComboGetMsgByUserUseCase.kt"
    l = {
        0x74,
        0x7e,
        0x84,
        0x8b
    }
    m = "pullAndEnqueue"
.end annotation


# instance fields
.field public LL:LX/02zB;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0CLL;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0HMG;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0HMG;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMG;",
            "LX/03z4<",
            "-",
            "LX/0HXO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HXO;->LLJJJJLIIL:LX/0HMG;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "DefaultComboGetMsgByUserUseCase@23a3.pullAndEnqueue$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HXO;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0HXO;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HXO;->LLJJL:I

    iget-object v3, p0, LX/0HXO;->LLJJJJLIIL:LX/0HMG;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0HMG;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
