.class public final LX/0iAo;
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


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;)V
    .locals 1

    iput-object p1, p0, LX/0iAo;->LL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0iAP;

    const/4 v1, 0x0

    iget-object v4, p0, LX/0iAo;->LL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    const/4 v5, 0x0

    const/16 v8, 0x77

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move v7, v5

    invoke-static/range {v0 .. v8}, LX/0iAP;->LIZ(LX/0iAP;LX/0iAQ;LX/0iAa;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;ILjava/util/List;II)LX/0iAP;

    move-result-object v0

    return-object v0
.end method
