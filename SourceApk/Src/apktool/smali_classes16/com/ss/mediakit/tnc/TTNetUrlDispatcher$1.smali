.class public synthetic Lcom/ss/mediakit/tnc/TTNetUrlDispatcher$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/mediakit/tnc/TTNetUrlDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0RdS;->values()[LX/0RdS;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState:[I

    :try_start_0
    sget-object v0, LX/0RdS;->SUCCESS:LX/0RdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState:[I

    sget-object v0, LX/0RdS;->INVALID_ORIGIN_URL:LX/0RdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v2, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState:[I

    sget-object v0, LX/0RdS;->CRONET_NOT_INIT:LX/0RdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v2, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState:[I

    sget-object v0, LX/0RdS;->TIMEOUT:LX/0RdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v2, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState:[I

    sget-object v0, LX/0RdS;->INVALID_FINAL_URL:LX/0RdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v2, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v2, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState:[I

    sget-object v0, LX/0RdS;->WRONG_FORMAT:LX/0RdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    aput v0, v2, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v2, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState:[I

    sget-object v0, LX/0RdS;->OKHTTP_DISPATCH_FAILED:LX/0RdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    aput v0, v2, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v2, Lcom/ss/mediakit/tnc/TTNetUrlDispatcher$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState:[I

    sget-object v0, LX/0RdS;->NOT_REACHED:LX/0RdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    aput v0, v2, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    return-void
.end method
