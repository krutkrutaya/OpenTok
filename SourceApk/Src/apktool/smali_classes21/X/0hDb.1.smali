.class public final LX/0hDb;
.super LX/0hEb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLJJJIL:LX/0hDc;

.field public final LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;LX/0hDc;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, LX/0hEb;-><init>()V

    iput-object p1, p0, LX/0hDb;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/0hDb;->LLJJJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p3, p0, LX/0hDb;->LLJJJIL:LX/0hDc;

    iput-object p4, p0, LX/0hDb;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hDb;->LLJJJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LJFF()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0hDb;I)V

    return-object v1
.end method
