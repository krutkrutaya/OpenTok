.class public final LX/0KW1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.GetMsgByUserWithBufferUseCase"
    f = "GetMsgByUserWithBufferUseCase.kt"
    l = {
        0xb5
    }
    m = "fetchResponse"
.end annotation


# instance fields
.field public LL:LX/0HXC;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0KW0;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0KW0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KW0;",
            "LX/03z4<",
            "-",
            "LX/0KW1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KW1;->LLJJIJIIJIL:LX/0KW0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "GetMsgByUserWithBufferUseCase@994c.fetchResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KW1;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0KW1;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KW1;->LLJJIJIL:I

    iget-object v3, p0, LX/0KW1;->LLJJIJIIJIL:LX/0KW0;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v5, v4

    move-object v9, v8

    invoke-virtual/range {v3 .. v10}, LX/0KW0;->LIZ(IIJLX/0HXC;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
