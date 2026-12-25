.class public final LX/0ubW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase"
    f = "SendMessageUseCase.kt"
    l = {
        0x1bd,
        0x1c5
    }
    m = "storeOutgoingMessage"
.end annotation


# instance fields
.field public LL:LX/0Eoa;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0ubH;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0ubH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubH;",
            "LX/03z4<",
            "-",
            "LX/0ubW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ubW;->LLJJIJIL:LX/0ubH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "DefaultSendMessageUseCase@55fb.storeOutgoingMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ubW;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ubW;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ubW;->LLJJJ:I

    iget-object v3, p0, LX/0ubW;->LLJJIJIL:LX/0ubH;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v9}, LX/0ubH;->LJJIFFI(LX/0Eoa;ZLX/0FTn;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
