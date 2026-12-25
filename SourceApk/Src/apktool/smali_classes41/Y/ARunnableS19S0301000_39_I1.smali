.class public LY/ARunnableS19S0301000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS19S0301000_39_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS19S0301000_39_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS19S0301000_39_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS19S0301000_39_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS19S0301000_39_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1RBT;[J[[JI)V
    .locals 2

    iput p4, p0, LY/ARunnableS19S0301000_39_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS19S0301000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS19S0301000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, LY/ARunnableS19S0301000_39_I1;->l2:Ljava/lang/Object;

    const/16 v0, 0x2720

    iput v0, v1, LY/ARunnableS19S0301000_39_I1;->i3:I

    return-void
.end method

.method public static final run$0(LY/ARunnableS19S0301000_39_I1;)V
    .locals 3

    const-string v2, "GoogleMapHandler@f4b9.moveCamera$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0301000_39_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS19S0301000_39_I1;)V
    .locals 6

    iget-object v0, p0, LY/ARunnableS19S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RBT;

    iget-object v5, p0, LY/ARunnableS19S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v5, [J

    iget-object v4, p0, LY/ARunnableS19S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v4, [[J

    iget v3, p0, LY/ARunnableS19S0301000_39_I1;->i3:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SplashAdCallBackManager@93f5.callBackSplashAdAndTimePeriod$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    invoke-virtual {v0}, LX/04Id;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, v4, v0, v3}, LX/1RBT;->LIZJ(Ljava/lang/String;[J[[JZI)V

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    iget-object v1, v0, LX/04Id;->LJ:LX/04Ik;

    const-string v0, "splash_ad_first_show_data"

    invoke-virtual {v1, v0}, LX/04Ik;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0, v3}, LX/1RBT;->LIZJ(Ljava/lang/String;[J[[JZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS19S0301000_39_I1;)V
    .locals 3

    const-string v2, "AwemeParamMethodIDL@9699.watchLive$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS19S0301000_39_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 11

    new-instance v10, LX/1PRW;

    invoke-direct {v10}, LX/1PRW;-><init>()V

    iget-object v9, p0, LY/ARunnableS19S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v9, [LX/11W6;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkf2PnYjVAZysu7CwheFTvQjHwWQNks="

    const/4 v5, 0x0

    if-ge v7, v8, :cond_0

    aget-object v0, v9, v7

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v4, v0}, LX/03Ir;->LLLLLLLLLL(LX/1PRW;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)LX/1PRW;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/1PRW;->LIZ()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v2

    iget v1, p0, LY/ARunnableS19S0301000_39_I1;->i3:I

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLLLLILLIL(Lcom/google/android/gms/maps/model/LatLngBounds;ILX/03Iq;)LX/1Pbp;

    move-result-object v5

    new-instance v4, LX/1Pbf;

    iget-object v2, p0, LY/ARunnableS19S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11i9;

    iget-object v3, p0, LY/ARunnableS19S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1PbZ;

    invoke-direct {v4, v2, v3}, LX/1Pbf;-><init>(LX/11i9;LX/1PbZ;)V

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/11i9;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1PbZ;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1PbZ;->LJI:Z

    iget-object v0, v2, LX/11i9;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v3, v5, v0, v4}, LX/1PbZ;->LIZ(LX/1Pbp;Ljava/lang/Long;LX/1Pbq;)V

    return-void

    :cond_1
    iget-boolean v0, v2, LX/11i9;->LIZ:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, v3, LX/1PbZ;->LJI:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "google_map_anim_camera_recall"

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v3, v5}, LX/1PbZ;->LIZIZ(LX/1Pbp;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget v1, p0, LY/ARunnableS19S0301000_39_I1;->i3:I

    const/16 v0, 0x2f

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    new-instance v2, LX/0yJr;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LY/ARunnableS19S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0EIz;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/0yJr;-><init>(Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, LY/ARunnableS19S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1QhA;

    iget-object v0, v0, LX/1QhA;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, LX/0yJr;->LIZJ(Lorg/json/JSONObject;)V

    :cond_0
    const-class v0, LX/0ENG;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    iget-object v0, p0, LY/ARunnableS19S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS19S0301000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS19S0301000_39_I1;->run$0(LY/ARunnableS19S0301000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS19S0301000_39_I1;->run$1(LY/ARunnableS19S0301000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS19S0301000_39_I1;->run$2(LY/ARunnableS19S0301000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS19S0301000_39_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
