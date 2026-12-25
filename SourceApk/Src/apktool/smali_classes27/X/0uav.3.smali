.class public final LX/0uav;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase$Companion"
    f = "SendMsgUseCase.kt"
    l = {
        0x50
    }
    m = "retrySendMessages"
.end annotation


# instance fields
.field public LL:LX/0CIy;

.field public LLJJIJI:LX/0C8m;

.field public LLJJIJIIJIL:LX/0Fox;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0uau;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0uau;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uau;",
            "LX/03z4<",
            "-",
            "LX/0uav;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uav;->LLJJJJJIL:LX/0uau;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SendMsgUseCase$Companion@d6fc.retrySendMessages$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uav;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0uav;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uav;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0uav;->LLJJJJJIL:LX/0uau;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0uau;->LIZ(LX/0CIy;LX/0C8m;Ljava/util/List;LX/0Fox;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
