.class public final LX/1N7T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/0IWc;


# direct methods
.method public constructor <init>(LX/0IWc;)V
    .locals 0

    iput-object p1, p0, LX/1N7T;->LL:LX/0IWc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 25

    const/4 v11, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1N7T;->LL:LX/0IWc;

    iget-object v7, v1, LX/0IWc;->LIZIZ:Ljava/lang/String;

    const-string v8, ""

    iget-object v6, v1, LX/0IWc;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v2, v1, LX/0IWc;->LJFF:F

    iget-wide v4, v1, LX/0IWc;->LIZJ:J

    iget v3, v1, LX/0IWc;->LJI:I

    iget-boolean v12, v1, LX/0IWc;->LJ:Z

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, LX/0Gf9;->LJ(FIJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v1, v0, LX/1N7T;->LL:LX/0IWc;

    iget-object v7, v1, LX/0IWc;->LIZIZ:Ljava/lang/String;

    iget-object v8, v1, LX/0IWc;->LIZLLL:Ljava/lang/String;

    iget-object v6, v1, LX/0IWc;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v2, v1, LX/0IWc;->LJIIIIZZ:F

    iget-wide v4, v1, LX/0IWc;->LIZJ:J

    iget v3, v1, LX/0IWc;->LJIIIZ:I

    iget-boolean v12, v1, LX/0IWc;->LJ:Z

    const-string v9, ""

    const/4 v13, 0x0

    invoke-static/range {v2 .. v12}, LX/0Gf9;->LJFF(FIJLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v2, v0, LX/1N7T;->LL:LX/0IWc;

    iget v8, v2, LX/0IWc;->LJIIIZ:I

    iget v1, v2, LX/0IWc;->LJI:I

    sub-int/2addr v8, v1

    const/4 v3, 0x1

    if-lez v8, :cond_2

    int-to-float v9, v3

    :goto_0
    iget v2, v2, LX/0IWc;->LJFF:F

    sub-float/2addr v9, v2

    const/4 v1, 0x0

    cmpg-float v1, v9, v1

    if-gez v1, :cond_0

    int-to-float v1, v3

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    :cond_0
    iget-object v7, v0, LX/1N7T;->LL:LX/0IWc;

    iget-wide v1, v7, LX/0IWc;->LJIIJ:J

    iget-wide v3, v7, LX/0IWc;->LJII:J

    sub-long/2addr v1, v3

    iget-object v14, v7, LX/0IWc;->LIZIZ:Ljava/lang/String;

    iget-object v6, v7, LX/0IWc;->LIZLLL:Ljava/lang/String;

    iget-object v5, v7, LX/0IWc;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v3, v7, LX/0IWc;->LIZJ:J

    invoke-static {v9}, LX/0Gf9;->LIZIZ(F)F

    move-result v19

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v20

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v8, 0x5265c00

    cmp-long v7, v10, v8

    if-lez v7, :cond_1

    const-wide/16 v21, 0x3e8

    :goto_1
    iget-object v0, v0, LX/1N7T;->LL:LX/0IWc;

    iget-boolean v0, v0, LX/0IWc;->LJ:Z

    const-string v24, ""

    move-wide/from16 v17, v3

    move/from16 v23, v0

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v24}, LX/0Gf9;->LJII(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JFIJZLjava/lang/String;)V

    return v13

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v21

    goto :goto_1

    :cond_2
    iget v9, v2, LX/0IWc;->LJIIIIZZ:F

    goto :goto_0
.end method
