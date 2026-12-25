.class public final LX/15ei;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lwebcast/data/BagItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/BackpackMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/BackpackMessage;)V
    .locals 1

    iput-object p1, p0, LX/15ei;->LL:Lcom/bytedance/android/livesdk/model/message/BackpackMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v1, p0, LX/15ei;->LL:Lcom/bytedance/android/livesdk/model/message/BackpackMessage;

    const/16 v0, 0x9

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/model/message/BackpackMessage;I)V

    invoke-static {v2}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
