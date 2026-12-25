.class public final LX/09u1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJIZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/09u1;->LIZ:Ljava/lang/String;

    iput-wide p1, p0, LX/09u1;->LIZIZ:J

    iput p5, p0, LX/09u1;->LIZJ:I

    iput-boolean p6, p0, LX/09u1;->LIZLLL:Z

    iput-object p10, p0, LX/09u1;->LJ:Ljava/lang/String;

    iput p7, p0, LX/09u1;->LJFF:I

    iput-wide p3, p0, LX/09u1;->LJI:J

    iput p9, p0, LX/09u1;->LJII:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILjava/lang/String;I)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move/from16 v9, p6

    move v5, p4

    move-wide v1, p2

    move-object v8, p1

    move-object/from16 v10, p5

    move-object v0, p0

    move v7, v6

    invoke-direct/range {v0 .. v10}, LX/09u1;-><init>(JJIZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
