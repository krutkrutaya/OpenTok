.class public final LX/0NP5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0P2L;

.field public final LIZIZ:LX/0P2O;

.field public final LIZJ:LX/0P2P;

.field public final LIZLLL:LX/0P2Q;

.field public final LJ:LX/0P2R;

.field public final LJFF:LX/0P2S;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v0}, LX/0NP5;-><init>(LX/0P2L;I)V

    return-void
.end method

.method public constructor <init>(LX/0P2L;I)V
    .locals 22

    move-object/from16 v7, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v7, LX/0P2L;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const v21, 0x3fffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-wide v15, v8

    move-wide/from16 v17, v8

    move-object/from16 v20, v10

    invoke-direct/range {v7 .. v21}, LX/0P2L;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILcom/bytedance/android/livesdkapi/session/EnterRoomConfig;I)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    new-instance v5, LX/0P2O;

    invoke-direct {v5}, LX/0P2O;-><init>()V

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_4

    new-instance v4, LX/0P2P;

    invoke-direct {v4}, LX/0P2P;-><init>()V

    :goto_1
    and-int/lit8 v0, p2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, LX/0P2Q;

    invoke-direct {v2, v3}, LX/0P2Q;-><init>(I)V

    :goto_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_2

    new-instance v1, LX/0P2R;

    invoke-direct {v1, v3}, LX/0P2R;-><init>(I)V

    :goto_3
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1

    new-instance v6, LX/0P2S;

    invoke-direct {v6}, LX/0P2S;-><init>()V

    :cond_1
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0NP5;->LIZ:LX/0P2L;

    iput-object v5, v0, LX/0NP5;->LIZIZ:LX/0P2O;

    iput-object v4, v0, LX/0NP5;->LIZJ:LX/0P2P;

    iput-object v2, v0, LX/0NP5;->LIZLLL:LX/0P2Q;

    iput-object v1, v0, LX/0NP5;->LJ:LX/0P2R;

    iput-object v6, v0, LX/0NP5;->LJFF:LX/0P2S;

    return-void

    :cond_2
    move-object v1, v6

    goto :goto_3

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method
