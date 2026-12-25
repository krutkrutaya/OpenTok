.class public final Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeSharePackage;
.super Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final onShareFinish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Qru;Lkotlin/jvm/internal/AFwS234S0000000_41_I1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeSharePackage;->onShareFinish:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1MuF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeSharePackage;->onShareFinish:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/bytedance/pipo/ttpay/recharge/share/QrCodeShareHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0, p0, p1}, Lcom/ss/android/ugc/aweme/channel/share/handler/BaseChannelShareHandler;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
