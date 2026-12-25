.class public final LX/0UVh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0PQZ;)Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;-><init>()V

    iget-object v0, p0, LX/0PQZ;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->originUrl:Ljava/lang/String;

    iget-object v0, p0, LX/0PQZ;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->ePoc:Ljava/lang/String;

    iget-object v0, p0, LX/0PQZ;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->eTag:Ljava/lang/String;

    iget-object v0, p0, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->finalUrl:Ljava/lang/String;

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->userRegion:Ljava/lang/String;

    iget-object v0, p0, LX/0PQZ;->LJ:LX/0RdS;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ud3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_OKHTTP_DISPATCH_FAILED:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    :goto_0
    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchResult;->dispatchState:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    return-object v2

    :pswitch_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_NOT_REACHED:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_WRONG_FORMAT:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_OKHTTP_DISPATCH_FAILED:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_INVALID_FINAL_URL:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_TIMEOUT:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_CRONET_NOT_INIT:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_INVALID_ORIGIN_URL:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;->DISPATCH_SUCCESS:Lcom/ss/lyrax/live_core/interact/InteractEngine$UrlDispatchState;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
