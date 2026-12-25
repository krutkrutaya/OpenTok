.class public final LX/0uaw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase$Companion"
    f = "SendMsgUseCase.kt"
    l = {
        0x5c
    }
    m = "send-hUnOzRk"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0uau;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0uau;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uau;",
            "LX/03z4<",
            "-",
            "LX/0uaw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uaw;->LLJJIJI:LX/0uau;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "SendMsgUseCase$Companion@d6fc.send$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uaw;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0uaw;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uaw;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0uaw;->LLJJIJI:LX/0uau;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v9}, LX/0uau;->LIZIZ(LX/0CIy;LX/0C8m;LX/0Eoa;LX/0Fox;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
