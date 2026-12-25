.class public final LX/1690;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1691;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILandroid/content/Context;LX/0JIy;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(I)I
    .locals 1

    const v0, 0x7f116077

    return v0
.end method

.method public final LJI(IIIILjava/lang/String;)V
    .locals 17

    move-object/from16 v9, p5

    const v0, 0x7f118c16

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    const/4 v1, 0x0

    const-string v2, "package"

    const-string v3, "context"

    const-string v5, "toast"

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    const/4 v15, 0x0

    const v16, 0xfe00

    move/from16 v8, p3

    move/from16 v6, p1

    move/from16 v7, p2

    move-object v4, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-static/range {v0 .. v16}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    return-void
.end method
