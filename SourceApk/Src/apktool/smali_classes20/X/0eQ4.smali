.class public final LX/0eQ4;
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
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0TW7;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v14, 0x1bff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-static/range {v0 .. v14}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v0

    return-object v0
.end method
