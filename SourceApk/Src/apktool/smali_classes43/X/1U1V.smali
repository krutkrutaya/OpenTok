.class public final LX/1U1V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1U1B;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/1U1j;


# direct methods
.method public constructor <init>(LX/1U1B;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/1U1V;->LIZ:LX/1U1B;

    move-object/from16 v3, p2

    iput-object v3, v1, LX/1U1V;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/1U1j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x1

    move-object v6, v5

    move-object v7, v5

    move v8, v4

    move v9, v4

    move-object v10, v5

    move-object v11, v5

    move v12, v4

    move v13, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v2 .. v18}, LX/1U1j;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1U0z;Ljava/lang/String;ZZLX/1U1o;LX/1U0h;ZZZZZZZ)V

    iput-object v2, v1, LX/1U1V;->LIZJ:LX/1U1j;

    return-void
.end method
