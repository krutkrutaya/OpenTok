.class public final Lcom/bytedance/ies/ugc/statisticlogger/btm/EcElement;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ecEventCodes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ec_event_codes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ecPageCodes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ec_page_codes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v0, "a2270.b0482"

    const-string v1, "a2270.b0865"

    const-string v2, "a2270.b6661"

    const-string v3, "a2270.b4197"

    const-string v4, "a2270.b1478"

    const-string v5, "a2270.b4891"

    const-string v6, "a2270.b58272"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "c7998.d5945"

    const-string v3, "c20736"

    const-string v4, "c4314.d09588"

    const-string v5, "c7617.d8588"

    const-string v6, "c7617.d8034"

    const-string v7, "c07603.d0839"

    const-string v8, "c7068.d5479"

    const-string v9, "c3091.d84820"

    const-string v10, "c9855.d40179"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/ugc/statisticlogger/btm/EcElement;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/EcElement;->ecPageCodes:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/btm/EcElement;->ecEventCodes:Ljava/util/List;

    return-void
.end method
