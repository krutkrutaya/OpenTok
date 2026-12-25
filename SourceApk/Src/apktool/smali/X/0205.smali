.class public final synthetic LX/0205;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01R9;


# instance fields
.field public final synthetic LIZ:LX/01R3;


# direct methods
.method public synthetic constructor <init>(LX/01R3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0205;->LIZ:LX/01R3;

    return-void
.end method


# virtual methods
.method public final LIZ(D)D
    .locals 17

    move-wide/from16 v8, p1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0205;->LIZ:LX/01R3;

    iget-wide v14, v0, LX/01R3;->LIZIZ:D

    iget-wide v12, v0, LX/01R3;->LIZJ:D

    iget-wide v10, v0, LX/01R3;->LIZLLL:D

    iget-wide v6, v0, LX/01R3;->LJ:D

    iget-wide v4, v0, LX/01R3;->LJFF:D

    iget-wide v2, v0, LX/01R3;->LJI:D

    iget-wide v0, v0, LX/01R3;->LIZ:D

    mul-double/2addr v6, v10

    cmpl-double v16, v8, v6

    if-ltz v16, :cond_0

    sub-double/2addr v8, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    sub-double/2addr v8, v12

    div-double/2addr v8, v14

    return-wide v8

    :cond_0
    sub-double/2addr v8, v2

    div-double/2addr v8, v10

    return-wide v8
.end method
