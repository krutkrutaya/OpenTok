.class public final LX/15fK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0SbZ;

.field public final synthetic LIZIZ:LX/15f7;

.field public final synthetic LIZJ:LX/0Sf4;


# direct methods
.method public constructor <init>(LX/0SbZ;LX/15f7;LX/0Sf4;)V
    .locals 0

    iput-object p1, p0, LX/15fK;->LIZ:LX/0SbZ;

    iput-object p2, p0, LX/15fK;->LIZIZ:LX/15f7;

    iput-object p3, p0, LX/15fK;->LIZJ:LX/0Sf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 6

    const/4 v0, 0x1

    sput-boolean v0, LX/15cF;->LIZ:Z

    iget-object v1, p0, LX/15fK;->LIZ:LX/0SbZ;

    iget-object v0, p0, LX/15fK;->LIZIZ:LX/15f7;

    invoke-virtual {v1, v0}, LX/0SbZ;->LIZIZ(LX/15f7;)V

    iget-object v4, p0, LX/15fK;->LIZJ:LX/0Sf4;

    iget-object v1, v4, LX/0Sf4;->LIZ:Ljava/lang/String;

    const-string v0, "privilege_level_up_blast_invite_bubble"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0Sf4;->LIZ:Ljava/lang/String;

    const-string v0, "privilege_gameplay_gift_bubble"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0HDd;->b2:LX/0H9r;

    :goto_0
    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-wide v0, v4, LX/0Sf4;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    sget-object v5, LX/15fj;->LIZ:LX/15fj;

    iget-object v0, p0, LX/15fK;->LIZJ:LX/0Sf4;

    invoke-virtual {v0}, LX/0Sf4;->LIZIZ()LX/0SdS;

    move-result-object v4

    iget-object v0, p0, LX/15fK;->LIZJ:LX/0Sf4;

    iget-wide v0, v0, LX/0Sf4;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/15fK;->LIZ:LX/0SbZ;

    invoke-virtual {v0}, LX/0SbZ;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    iget-object v0, p0, LX/15fK;->LIZJ:LX/0Sf4;

    iget-wide v0, v0, LX/0Sf4;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v3, v2, v1, v0}, LX/15fj;->LIZIZ(LX/0SdS;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v3, LX/0HDd;->c2:LX/0H9r;

    goto :goto_0
.end method
