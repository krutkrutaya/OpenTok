.class public final LX/10vW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:LX/10vV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 20

    sget-object v6, LX/10vW;->LIZIZ:LX/10vV;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-wide v4, LX/10vW;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v4

    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v8, v6, LX/10vV;->LIZIZ:Ljava/lang/String;

    iget-object v9, v6, LX/10vV;->LIZJ:Ljava/lang/String;

    iget-object v10, v6, LX/10vV;->LIZ:Ljava/lang/String;

    iget-object v11, v6, LX/10vV;->LIZLLL:Ljava/lang/String;

    const-string v14, "help_center"

    const/4 v15, 0x0

    iget-object v1, v6, LX/10vV;->LJI:Ljava/lang/String;

    iget-object v0, v6, LX/10vV;->LJII:Ljava/lang/String;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v19}, LX/0Br1;->LJJLJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v2, LX/10vW;->LIZ:J

    sput-object v15, LX/10vW;->LIZIZ:LX/10vV;

    return-void
.end method
