.class public final LX/0iiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ijn;


# static fields
.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0iiw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0iiu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0iiu<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0iiw;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0iiu;

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0iiu;-><init>(Lkotlin/jvm/internal/AFwS248S0000000_19_I1;)V

    :goto_0
    iput-object v1, p0, LX/0iiw;->LIZ:LX/0iiu;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
