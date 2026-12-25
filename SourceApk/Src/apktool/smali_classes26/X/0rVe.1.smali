.class public final LX/0rVe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/0rVU;

.field public final synthetic LJ:J

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;ILX/0rVU;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/0rVU;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0rVe;->LIZ:Z

    iput-object p2, p0, LX/0rVe;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/0rVe;->LIZJ:I

    iput-object p4, p0, LX/0rVe;->LIZLLL:LX/0rVU;

    iput-wide p5, p0, LX/0rVe;->LJ:J

    iput-object p7, p0, LX/0rVe;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 7

    iget-boolean v0, p0, LX/0rVe;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rVe;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v5, p0, LX/0rVe;->LIZJ:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_2

    iget-object v2, p0, LX/0rVe;->LIZLLL:LX/0rVU;

    iget-wide v0, p0, LX/0rVe;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/0rVU;->LJJLIIIJLLLLLLLZ(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne v5, v0, :cond_1

    iget-object v0, p0, LX/0rVe;->LIZLLL:LX/0rVU;

    iget-wide v3, p0, LX/0rVe;->LJ:J

    iget-object v6, p0, LX/0rVe;->LJFF:Ljava/lang/String;

    move-object v1, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, LX/0rVU;->LJJLIIIJL(Ljava/lang/Throwable;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;JILjava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LX/0rVe;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rVe;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v2, p0, LX/0rVe;->LIZJ:I

    const/4 v0, 0x2

    const-string v1, "VoiceChatAnchorPresenter"

    if-ne v2, v0, :cond_2

    const-string v0, "reject apply from guest succ"

    invoke-static {v1, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0rVe;->LIZLLL:LX/0rVU;

    iget-wide v0, p0, LX/0rVe;->LJ:J

    invoke-virtual {v2, v0, v1}, LX/0rVU;->LJJLIIJ(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    const-string v0, "permit apply from guest succ"

    invoke-static {v1, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0rVe;->LIZLLL:LX/0rVU;

    iget-wide v1, p0, LX/0rVe;->LJ:J

    iget-object v0, p0, LX/0rVe;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0rVU;->LJJLIIIJLJLI(JLjava/lang/String;Z)V

    const v0, 0x7f1165df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method
