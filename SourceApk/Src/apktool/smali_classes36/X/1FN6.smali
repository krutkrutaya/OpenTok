.class public final LX/1FN6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Q5I;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1FNC;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1FNC;)V
    .locals 1

    iput-object p1, p0, LX/1FN6;->LIZ:Ljava/lang/String;

    const-string v0, "upload"

    iput-object v0, p0, LX/1FN6;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FN6;->LIZJ:LX/1FNC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FEB;)V
    .locals 17

    move-object/from16 v2, p1

    iget-boolean v3, v2, LX/1FEB;->LIZIZ:Z

    iget-wide v4, v2, LX/1FEB;->LIZJ:J

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1FN6;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/1FN6;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1FN6;->LIZJ:LX/1FNC;

    iget-wide v0, v0, LX/1FNC;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v12, v2, LX/1FEB;->LIZLLL:J

    iget-wide v14, v2, LX/1FEB;->LJ:J

    const-string v1, "album_preload"

    const-string v2, "edit_preload"

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v9

    invoke-static/range {v1 .. v16}, LX/1HJR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method
