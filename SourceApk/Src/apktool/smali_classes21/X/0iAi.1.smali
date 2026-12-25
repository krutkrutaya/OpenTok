.class public final LX/0iAi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iA8;",
        "LX/0iA8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iAa;


# direct methods
.method public constructor <init>(LX/0iAa;)V
    .locals 1

    iput-object p1, p0, LX/0iAi;->LL:LX/0iAa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    check-cast v11, LX/0iA8;

    iget-object v2, v11, LX/0iA8;->LL:LX/0iAP;

    iget-object v0, v2, LX/0iAP;->LIZIZ:LX/0iAa;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0iAi;->LL:LX/0iAa;

    if-eq v0, v4, :cond_0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7d

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move v9, v7

    invoke-static/range {v2 .. v10}, LX/0iAP;->LIZ(LX/0iAP;LX/0iAQ;LX/0iAa;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;ILjava/util/List;II)LX/0iAP;

    move-result-object v12

    const/16 v16, 0xe

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-static/range {v11 .. v16}, LX/0iA8;->LIZ(LX/0iA8;LX/0iAP;LX/0iA9;LX/084X;LX/084X;I)LX/0iA8;

    move-result-object v11

    :cond_0
    return-object v11
.end method
