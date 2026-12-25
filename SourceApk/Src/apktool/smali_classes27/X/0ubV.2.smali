.class public final LX/0ubV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase"
    f = "SendMessageUseCase.kt"
    l = {
        0x32e
    }
    m = "sendToServer"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/internal/AwS207S0300000_25_I1;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ubH;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ubH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubH;",
            "LX/03z4<",
            "-",
            "LX/0ubV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ubV;->LLJJIJIIJIL:LX/0ubH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "DefaultSendMessageUseCase@55fb.sendToServer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ubV;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ubV;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ubV;->LLJJIJIL:I

    iget-object v3, p0, LX/0ubV;->LLJJIJIIJIL:LX/0ubH;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0ubH;->LJIL(LX/0uas;ZZLX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
