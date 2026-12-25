.class public final LX/17iV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0T3v;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/OptPairInfo;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/message/ReserveInfo;


# direct methods
.method public constructor <init>(ZLX/0T3v;Ljava/util/HashMap;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0T3v;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/livesdk/model/message/OptPairInfo;",
            "Lcom/bytedance/android/livesdk/model/message/ReserveInfo;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/17iV;->LL:Z

    iput-object p2, p0, LX/17iV;->LLJJIJI:LX/0T3v;

    iput-object p3, p0, LX/17iV;->LLJJIJIIJIL:Ljava/util/HashMap;

    iput-object p4, p0, LX/17iV;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/OptPairInfo;

    iput-object p5, p0, LX/17iV;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/ReserveInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, p0, LX/17iV;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/17iV;->LLJJIJI:LX/0T3v;

    iget-object v1, p0, LX/17iV;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/17iV;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/OptPairInfo;

    invoke-virtual {v2, p1, v1, v3, v0}, LX/0T3v;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/17iV;->LLJJIJI:LX/0T3v;

    iget-object v1, p0, LX/17iV;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/17iV;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/ReserveInfo;

    invoke-virtual {v2, p1, v1, v0, v3}, LX/0T3v;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Lcom/bytedance/android/livesdk/model/message/ReserveInfo;Lcom/bytedance/android/livesdk/model/message/OptPairInfo;)V

    goto :goto_0
.end method
