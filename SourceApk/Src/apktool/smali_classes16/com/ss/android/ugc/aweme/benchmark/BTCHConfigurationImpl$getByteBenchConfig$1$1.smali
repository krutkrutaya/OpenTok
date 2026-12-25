.class public final Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl$getByteBenchConfig$1$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lorg/json/JSONObject;

.field public final synthetic $eventName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl$getByteBenchConfig$1$1;->$eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl$getByteBenchConfig$1$1;->$data:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl$getByteBenchConfig$1$1;->$eventName:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/benchmark/BTCHConfigurationImpl$getByteBenchConfig$1$1;->$data:Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
