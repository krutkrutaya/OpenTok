.class public final LX/13Fe;
.super LX/13Ff;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13Ff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/135D;Ljava/lang/String;LX/13Fb;LX/13Fb;LX/13Fc;)V
    .locals 11

    new-instance v2, LX/13Fg;

    invoke-direct {v2, p2}, LX/13Fg;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    sget-object v7, LX/137k;->ADD_TO_DESKTOP:LX/137k;

    sget-object v8, LX/13Fa;->ADD_TO_HOME_SCREEN:LX/13Fa;

    sget-object v10, LX/13Ff;->LJIIL:LX/13Gy;

    move-object v5, p4

    move-object v3, p3

    move-object v1, p1

    move-object/from16 v9, p5

    move-object v0, p0

    move-object v6, v4

    invoke-direct/range {v0 .. v10}, LX/13Ff;-><init>(LX/135D;LX/13Fk;LX/13Fb;LX/13Fb;LX/13Fb;LX/13Fb;LX/137k;LX/13Fa;LX/13Fc;LX/13Gy;)V

    return-void
.end method
