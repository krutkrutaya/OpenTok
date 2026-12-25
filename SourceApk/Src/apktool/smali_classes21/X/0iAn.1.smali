.class public final LX/0iAn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iAP;",
        "LX/0iAP;",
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
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0iAP;

    const/4 v3, 0x0

    const/4 v7, 0x0

    iget v1, v2, LX/0iAP;->LJI:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eq v1, v9, :cond_1

    const/4 v9, 0x1

    :cond_0
    :goto_0
    const/16 v10, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-static/range {v2 .. v10}, LX/0iAP;->LIZ(LX/0iAP;LX/0iAQ;LX/0iAa;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;ILjava/util/List;II)LX/0iAP;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v9, 0x3

    goto :goto_0
.end method
