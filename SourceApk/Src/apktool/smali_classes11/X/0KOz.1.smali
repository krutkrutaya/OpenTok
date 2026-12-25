.class public final LX/0KOz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0KOz;->LL:Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0KOz;->LL:Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;->LLLILZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;->LLLILZJ:I

    sget-object v5, LX/0LOE;->LIZ:LX/0LOE;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/0KOz;->LL:Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;

    iget-wide v0, v2, Lcom/ss/android/ugc/profile/business/live/ProfileAdvancedFeatureLiveEventProtocol;->LLLIZZ:J

    sub-long/2addr v3, v0

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-eqz v0, :cond_1

    const-string v2, "live_info_anchor"

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4, v2}, LX/0LOE;->LJII(ILjava/lang/String;JLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "live_info_viewer"

    goto :goto_0
.end method
