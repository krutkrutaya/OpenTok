.class public abstract Lcom/bytedance/android/live/poll/ILiveNormalPollViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# static fields
.field public static final synthetic LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Ka3()Lcom/bytedance/ies/sdk/datachannel/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ies/sdk/datachannel/NextLiveData<",
            "Lcom/bytedance/android/livesdk/model/message/PollMessage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract La3()LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0T6Z;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Ma3(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
.end method

.method public abstract Na3()Z
.end method

.method public abstract Oa3()Z
.end method

.method public abstract Pa3()Z
.end method

.method public abstract Qa3(I)V
.end method
