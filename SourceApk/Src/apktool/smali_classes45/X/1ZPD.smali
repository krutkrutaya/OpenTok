.class public final LX/1ZPD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZPA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1ZPB;LX/1Eec;)LX/1ZPA;
    .locals 14

    new-instance v1, LX/1ZPA;

    sget-object v2, LX/1EcX;->PROFILE:LX/1EcX;

    move-object v4, p0

    iget-object v5, v4, LX/1ZPB;->LIZJ:LX/1ZP4;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v0, LX/1Eec;->SINGLE_PANEL_SYNC_FILL:LX/1Eec;

    move-object v3, p1

    if-ne v3, v0, :cond_1

    sget-object v10, LX/1ZPE;->PAY_NOW:LX/1ZPE;

    :goto_0
    sget-object v0, LX/1Eec;->TWO_PANEL_CONFIRM:LX/1Eec;

    if-ne v3, v0, :cond_0

    const/4 v11, 0x1

    :goto_1
    move-object v7, v6

    move v12, v8

    move v13, v8

    move p0, v8

    move p1, v8

    invoke-direct/range {v1 .. v15}, LX/1ZPA;-><init>(LX/1EcX;LX/1Eec;LX/1ZPB;LX/1ZP4;Ljava/lang/String;Ljava/lang/String;ZZLX/1ZPE;ZZZZZ)V

    return-object v1

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    sget-object v10, LX/1ZPE;->CONTINUE:LX/1ZPE;

    goto :goto_0
.end method
