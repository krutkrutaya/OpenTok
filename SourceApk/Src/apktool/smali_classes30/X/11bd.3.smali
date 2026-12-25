.class public final LX/11bd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11bf;

.field public static final LIZIZ:LX/11bf;

.field public static final LIZJ:LX/11bf;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/11bf;

    const/4 v1, 0x0

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/16 v6, 0x3d

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/11bf;-><init>(ZILjava/lang/Integer;LX/11bh;LX/0dcb;I)V

    sput-object v0, LX/11bd;->LIZ:LX/11bf;

    new-instance v7, LX/11bf;

    const/4 v14, 0x0

    const/16 v9, 0x10

    move v8, v1

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/11bf;-><init>(ZILjava/lang/Integer;LX/11bh;LX/0dcb;I)V

    new-instance v4, LX/11bf;

    const/16 v15, 0x12

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x35

    move v5, v1

    move v6, v2

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v4 .. v10}, LX/11bf;-><init>(ZILjava/lang/Integer;LX/11bh;LX/0dcb;I)V

    new-instance v13, LX/11bf;

    sget-object v17, LX/11bh;->DARK:LX/11bh;

    const/16 v19, 0x2d

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/11bf;-><init>(ZILjava/lang/Integer;LX/11bh;LX/0dcb;I)V

    sput-object v13, LX/11bd;->LIZIZ:LX/11bf;

    new-instance v0, LX/11bf;

    sget-object v5, LX/0dcb;->LOGO_ONLY:LX/0dcb;

    const/16 v6, 0x1d

    move v1, v14

    move v2, v15

    move-object v3, v3

    move-object v4, v3

    invoke-direct/range {v0 .. v6}, LX/11bf;-><init>(ZILjava/lang/Integer;LX/11bh;LX/0dcb;I)V

    sput-object v0, LX/11bd;->LIZJ:LX/11bf;

    return-void
.end method

.method public static LIZ(Z)LX/11bf;
    .locals 7

    new-instance v0, LX/11bf;

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move v1, p0

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/11bf;-><init>(ZILjava/lang/Integer;LX/11bh;LX/0dcb;I)V

    return-object v0
.end method
