.class public final LX/096c;
.super LX/096a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/096a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 18

    new-instance v1, LX/096h;

    const/4 v2, 0x0

    const/4 v7, 0x1

    const-string v8, "    "

    const-string/jumbo v11, "type"

    move-object v1, v1

    sget-object v17, LX/096m;->POLYMORPHIC:LX/096m;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v9, v2

    move v10, v2

    move v12, v2

    move v13, v7

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    invoke-direct/range {v1 .. v17}, LX/096h;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZZZZLX/096m;)V

    sget-object v0, LX/096q;->LIZ:LX/096t;

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0}, LX/096a;-><init>(LX/096h;LX/096s;)V

    return-void
.end method
