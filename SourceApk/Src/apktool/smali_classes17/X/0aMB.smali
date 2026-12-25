.class public final LX/0aMB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/038Y<",
        "-",
        "Ljava/lang/String;",
        "-",
        "Ljava/lang/String;",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;)V
    .locals 1

    iput-object p1, p0, LX/0aMB;->LL:Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/038Y;

    iget-object v0, p0, LX/0aMB;->LL:Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/CountdownForAllConfigWrapper;->resourceId:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(LX/038Y;I)V

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
