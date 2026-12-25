.class public final LX/17zL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N9h<",
        "LX/1Jzk;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0BEr;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LJ:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

.field public final synthetic LJFF:LX/0MEJ;


# direct methods
.method public constructor <init>(LX/0BEr;JLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;LX/0MEJ;)V
    .locals 0

    iput-object p1, p0, LX/17zL;->LIZ:LX/0BEr;

    iput-wide p2, p0, LX/17zL;->LIZIZ:J

    iput-object p4, p0, LX/17zL;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/17zL;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p6, p0, LX/17zL;->LJ:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iput-object p7, p0, LX/17zL;->LJFF:LX/0MEJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1KAY;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/17zL;->LIZ:LX/0BEr;

    iget-object v1, p0, LX/17zL;->LJ:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;

    iget-object v0, p0, LX/17zL;->LJFF:LX/0MEJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0BEr;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsCohost;LX/0MEJ;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/17zL;->LIZ:LX/0BEr;

    iget-wide v2, p0, LX/17zL;->LIZIZ:J

    iget-object v1, p0, LX/17zL;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/17zL;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/0BEr;->LJIJ(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    return-void
.end method
