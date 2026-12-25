.class public final LX/0hxR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hxX;",
        "LX/0hxX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)V
    .locals 1

    iput-object p1, p0, LX/0hxR;->LL:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p2, p0, LX/0hxR;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0hxX;

    new-instance v3, LX/084X;

    new-instance v2, LX/0i2R;

    iget-object v1, p0, LX/0hxR;->LL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, p0, LX/0hxR;->LLJJIJI:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-direct {v2, v1, v0}, LX/0i2R;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v3, v1}, LX/0hxX;->LIZ(LX/0hxX;LX/0hxV;LX/084X;LX/084X;I)LX/0hxX;

    move-result-object v0

    return-object v0
.end method
