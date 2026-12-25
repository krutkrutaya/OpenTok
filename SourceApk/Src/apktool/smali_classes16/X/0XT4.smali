.class public final LX/0XT4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TgJ;",
        "LX/0TgJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0ARJ;Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0XT4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0XT4;->LLJJIJI:LX/0ARJ;

    iput-object p3, p0, LX/0XT4;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;

    iput-object p4, p0, LX/0XT4;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0TgJ;

    iget-object v3, p0, LX/0XT4;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0XT4;->LLJJIJI:LX/0ARJ;

    iget-object v2, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0XT4;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/ApplyGuideResponse$ResponseData;->applyUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, LX/0XT4;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0TgJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;)V

    return-object v4
.end method
