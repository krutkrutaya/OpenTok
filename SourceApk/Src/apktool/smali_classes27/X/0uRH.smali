.class public final LX/0uRH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender"
    f = "StoredMessageSender.kt"
    l = {
        0x10c,
        0x110
    }
    m = "sendRequest"
.end annotation


# instance fields
.field public LL:LX/0ub2;

.field public LLJJIJI:LX/03KJ;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0ub0;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0ub0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ub0;",
            "LX/03z4<",
            "-",
            "LX/0uRH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRH;->LLJJIJIL:LX/0ub0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "StoredMessageSender@475e.sendRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uRH;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0uRH;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uRH;->LLJJJ:I

    iget-object v3, p0, LX/0uRH;->LLJJIJIL:LX/0ub0;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, LX/0ub0;->LIZLLL(LX/0uc9;LX/0Eoa;ZJLkotlin/jvm/functions/Function1;LX/0ub2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
