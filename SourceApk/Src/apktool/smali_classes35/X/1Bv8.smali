.class public final LX/1Bv8;
.super LX/1BvB;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 0

    iput-object p1, p0, LX/1Bv8;->LIZ:LX/1Btg;

    invoke-direct {p0}, LX/1BvB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/1Bv8;->LIZ:LX/1Btg;

    sget-object v2, LX/1BwB;->CMD_DRAG_MOVE_END:LX/1BwB;

    new-instance v0, LX/1BvC;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/1BvC;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/1BwB;->setParam(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1Btg;->LJJIII(LX/1BwB;)V

    iget-object v0, p0, LX/1Bv8;->LIZ:LX/1Btg;

    iput-boolean v1, v0, LX/1Btg;->LJLI:Z

    return-void
.end method

.method public final LJ(II)V
    .locals 4

    iget-object v3, p0, LX/1Bv8;->LIZ:LX/1Btg;

    sget-object v2, LX/1BwB;->CMD_DRAG_ONGOING:LX/1BwB;

    new-instance v1, LX/1BvC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1BvC;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/1BwB;->setParam(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/1Btg;->LJJIII(LX/1BwB;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    const-string v0, "livesdk_floating_ball_drag"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/1Bv8;->LIZ:LX/1Btg;

    invoke-virtual {v0}, LX/1Btg;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen_share"

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bv8;->LIZ:LX/1Btg;

    invoke-virtual {v0}, LX/1Btg;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/1Bv8;->LIZ:LX/1Btg;

    sget-object v0, LX/1BwB;->CMD_DRAG_MOVE_START:LX/1BwB;

    invoke-virtual {v1, v0}, LX/1Btg;->LJJIII(LX/1BwB;)V

    iget-object v1, p0, LX/1Bv8;->LIZ:LX/1Btg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Btg;->LJLI:Z

    return-void
.end method
