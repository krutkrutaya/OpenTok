.class public final LX/0xGo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;J)V
    .locals 1

    iput-object p1, p0, LX/0xGo;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;

    iput-object p2, p0, LX/0xGo;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p3, p0, LX/0xGo;->LLJJIJIIJIL:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, LX/0xGo;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LIZ:LX/02nn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xGo;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037R;

    invoke-virtual {v0}, LX/037R;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0xGo;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;

    iget-object v0, p0, LX/0xGo;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0wo7;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0xGo;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS6S2100000_26_I1;

    iget-object v1, p0, LX/0xGo;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p2, p3, v0}, LY/ARunnableS6S2100000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0xGo;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0xGo;->LL:Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "api_type"

    const-string v0, "green_screen_video_upload_info"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_api"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "BackgroundVideo default video parse fail"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto :goto_0
.end method
