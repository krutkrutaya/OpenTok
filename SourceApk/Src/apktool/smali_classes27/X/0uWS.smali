.class public final LX/0uWS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hm2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

.field public final LIZIZ:J

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:J


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/proto/NewMessageNotify;JLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uWS;->LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

    iput-wide p2, p0, LX/0uWS;->LIZIZ:J

    iput-object p4, p0, LX/0uWS;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0uWS;->LIZLLL:Ljava/lang/String;

    iput-wide p6, p0, LX/0uWS;->LJ:J

    iput-wide p8, p0, LX/0uWS;->LJFF:J

    return-void
.end method

.method public static LIZ(LX/0uWS;JJI)LX/0uWS;
    .locals 10

    move-wide v8, p3

    move-wide v6, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0uWS;->LIZ:Lcom/bytedance/im/core/proto/NewMessageNotify;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_4

    iget-wide v2, p0, LX/0uWS;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0uWS;->LIZJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0uWS;->LIZLLL:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    iget-wide v6, p0, LX/0uWS;->LJ:J

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    iget-wide v8, p0, LX/0uWS;->LJFF:J

    :cond_2
    new-instance v0, LX/0uWS;

    invoke-direct/range {v0 .. v9}, LX/0uWS;-><init>(Lcom/bytedance/im/core/proto/NewMessageNotify;JLjava/lang/String;Ljava/lang/String;JJ)V

    return-object v0

    :cond_3
    move-object v4, v5

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method
