.class public final LX/0uZJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()LX/0Mon;
    .locals 12

    new-instance v1, LX/0Mon;

    const/4 v2, 0x0

    new-instance v4, LX/0uZL;

    sget-object v0, LX/0MmT;->PRIMARY:LX/0MmT;

    invoke-direct {v4, v0}, LX/0uZL;-><init>(LX/0MmT;)V

    const v11, 0x1fffb

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v11}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0Mon;
    .locals 13

    new-instance v3, LX/0Mon;

    const/4 v4, 0x0

    new-instance v2, LX/0K7K;

    sget-object v1, LX/0FoH;->CONVERSATION:LX/0FoH;

    invoke-virtual {v1}, LX/0FoH;->getWireValue()I

    move-result v0

    invoke-direct {v2, v1, p0, v0}, LX/0K7K;-><init>(LX/0FoH;Ljava/lang/String;I)V

    new-instance v8, LX/0uZK;

    invoke-direct {v8, v2}, LX/0uZK;-><init>(LX/0K7K;)V

    const p0, 0x1ff7f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v13}, LX/0Mon;-><init>(LX/0Hrr;LX/0Htf;LX/0uZL;LX/0PtK;LX/0uZK;LX/0Mp2;LX/0Mp3;LX/0Mp4;LX/0uk4;I)V

    return-object v3
.end method
