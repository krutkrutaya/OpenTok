.class public final LX/0eQ3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TW7;",
        "LX/0TW7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/0TW7;

    const/4 v2, 0x0

    const/4 v6, 0x0

    iget-boolean v0, v1, LX/0TW7;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0TW7;->LJIIJJI:Z

    if-nez v0, :cond_0

    const/4 v14, 0x0

    :goto_0
    const/16 v15, 0x3ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    move v8, v6

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v6

    move v13, v6

    invoke-static/range {v1 .. v15}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v14, 0x1

    goto :goto_0
.end method
