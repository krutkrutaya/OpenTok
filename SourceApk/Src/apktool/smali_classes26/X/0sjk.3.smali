.class public final LX/0sjk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftEntity;

.field public final synthetic LLJJIJI:LX/0zeG;

.field public final synthetic LLJJIJIIJIL:LX/0sdN;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftEntity;LX/0zeG;LX/0sdN;)V
    .locals 1

    iput-object p1, p0, LX/0sjk;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftEntity;

    iput-object p2, p0, LX/0sjk;->LLJJIJI:LX/0zeG;

    iput-object p3, p0, LX/0sjk;->LLJJIJIIJIL:LX/0sdN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-object v2, p0, LX/0sjk;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftEntity;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftEntity;->LLLII:Ljava/lang/String;

    iget-object v4, p0, LX/0sjk;->LLJJIJI:LX/0zeG;

    if-eqz v4, :cond_0

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0sjk;->LLJJIJIIJIL:LX/0sdN;

    iget-wide v1, v0, LX/0sdN;->LIZIZ:J

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, LX/0zeG;->LIZJ(JLjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
