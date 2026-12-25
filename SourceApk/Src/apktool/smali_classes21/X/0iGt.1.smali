.class public final LX/0iGt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0iGg;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;LX/0iGg;Ljava/lang/String;J)V
    .locals 0

    iput-wide p1, p0, LX/0iGt;->LL:J

    iput-wide p3, p0, LX/0iGt;->LLJJIJI:J

    iput-wide p5, p0, LX/0iGt;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0iGt;->LLJJIJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0iGt;->LLJJJ:LX/0iGg;

    iput-object p9, p0, LX/0iGt;->LLJJJIL:Ljava/lang/String;

    iput-wide p10, p0, LX/0iGt;->LLJJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v6, p1

    const-string v7, "SceneryBoard@d523.loadBackgroundImage$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    move-object/from16 v1, p0

    iget-wide v8, v1, LX/0iGt;->LL:J

    iget-wide v10, v1, LX/0iGt;->LLJJIJI:J

    iget-wide v12, v1, LX/0iGt;->LLJJIJIIJIL:J

    sget-object v14, LX/0iIy;->IMAGE:LX/0iIy;

    const/16 v15, -0x33

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "image_fetch_fail:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/0iGt;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v17}, LX/0iJ2;->LIZJ(JJJLX/0iIy;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0iGt;->LLJJJ:LX/0iGg;

    iget-object v4, v1, LX/0iGt;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/0iGt;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v6, v2, v3, v4}, LX/0iGh;->LJIIL(Ljava/lang/Throwable;JLjava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
