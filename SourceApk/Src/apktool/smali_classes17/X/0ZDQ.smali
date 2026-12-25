.class public final LX/0ZDQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:LX/0ZDR;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZDR;

    invoke-direct {v0}, LX/0ZDR;-><init>()V

    sput-object v0, LX/0ZDQ;->LJIIJJI:LX/0ZDR;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x7ff

    move-object v0, p0

    move-wide v4, v1

    move-object v7, v3

    move-object v8, v3

    move v9, v6

    move-object v10, v3

    invoke-direct/range {v0 .. v11}, LX/0ZDQ;-><init>(JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0ZDQ;->LIZ:J

    iput-object p3, p0, LX/0ZDQ;->LIZIZ:Ljava/lang/String;

    iput-wide p4, p0, LX/0ZDQ;->LIZJ:J

    iput p6, p0, LX/0ZDQ;->LIZLLL:I

    iput-object p7, p0, LX/0ZDQ;->LJ:Ljava/lang/String;

    iput-object p8, p0, LX/0ZDQ;->LJFF:Ljava/lang/String;

    iput p9, p0, LX/0ZDQ;->LJI:I

    iput-wide p10, p0, LX/0ZDQ;->LJII:J

    iput-object p12, p0, LX/0ZDQ;->LJIIIIZZ:Ljava/lang/String;

    iput-object p13, p0, LX/0ZDQ;->LJIIIZ:Ljava/lang/String;

    iput-object p14, p0, LX/0ZDQ;->LJIIJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 17

    move/from16 v2, p11

    move-object/from16 v14, p10

    move/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-wide/from16 v6, p4

    move-object/from16 v5, p3

    move/from16 v8, p6

    move-wide/from16 v3, p1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    const-string v16, ""

    if-eqz v0, :cond_1

    move-object/from16 v5, v16

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    const-string v9, "others"

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    const-string v10, "normal"

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    sget-object v0, LX/1TJv;->NOT_ACTION_TYPE:LX/1TJv;

    invoke-virtual {v0}, LX/1TJv;->getValue()I

    move-result v11

    :cond_6
    const-wide/16 v12, 0x0

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v14, v16

    :cond_7
    and-int/lit16 v0, v2, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v15, v16

    :goto_0
    and-int/lit16 v0, v2, 0x400

    if-nez v0, :cond_8

    move-object/from16 v16, v1

    :cond_8
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, LX/0ZDQ;-><init>(JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v15, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss.SSS"

    invoke-direct {v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    iget-wide v0, p0, LX/0ZDQ;->LIZ:J

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    iget-wide v0, p0, LX/0ZDQ;->LJII:J

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PopupRecord["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZDQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": freq: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0ZDQ;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", show: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ZDQ;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZDQ;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZDQ;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ZDQ;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "PopupTracking"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    return-void
.end method
