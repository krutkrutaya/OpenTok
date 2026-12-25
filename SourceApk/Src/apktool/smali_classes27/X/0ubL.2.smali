.class public final LX/0ubL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase"
    f = "SendMessageUseCase.kt"
    l = {
        0x215
    }
    m = "uploadMedia"
.end annotation


# instance fields
.field public LL:LX/0uas;

.field public LLJJIJI:LX/0COL;

.field public LLJJIJIIJIL:LX/0ulv;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0ucq;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0ubH;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0ubH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubH;",
            "LX/03z4<",
            "-",
            "LX/0ubL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ubL;->LLJJJJ:LX/0ubH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultSendMessageUseCase@55fb.uploadMedia$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ubL;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ubL;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ubL;->LLJJJJJIL:I

    iget-object v1, p0, LX/0ubL;->LLJJJJ:LX/0ubH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0ubH;->LJJIII(LX/0uap;LX/0uas;LX/0ucA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
