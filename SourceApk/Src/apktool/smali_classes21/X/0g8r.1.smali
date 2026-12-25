.class public final LX/0g8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;)V
    .locals 0

    iput-object p1, p0, LX/0g8r;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0hwY;

    instance-of v0, p1, LX/0g8s;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0g8r;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;

    check-cast p1, LX/0g8s;

    invoke-interface {p1}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/save/DecorationDoneButtonAssem;->Us(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
