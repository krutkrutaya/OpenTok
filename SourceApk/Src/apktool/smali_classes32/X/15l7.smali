.class public final LX/15l7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iOL;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)V
    .locals 0

    iput-object p1, p0, LX/15l7;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15l7;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lkotlin/jvm/internal/AwS143S1100000_30_I1;

    iget-object v2, p0, LX/15l7;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/15l7;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS143S1100000_30_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;I)V

    return-object v3
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lkotlin/jvm/internal/AwS143S1100000_30_I1;

    iget-object v2, p0, LX/15l7;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/15l7;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS143S1100000_30_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;I)V

    return-object v3
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
