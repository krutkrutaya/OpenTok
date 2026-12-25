.class public final LX/1QgT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;)V
    .locals 0

    iput-object p1, p0, LX/1QgT;->LL:Lorg/json/JSONObject;

    iput-object p2, p0, LX/1QgT;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "InitServiceSettingTask@bbf1.run$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03dQ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1Y12;->LIZIZ:LX/1Y12;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1QgT;->LL:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/1Y12;->LIZ(Lorg/json/JSONObject;)V

    :cond_0
    iget-object v1, p0, LX/1QgT;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;

    iget-object v0, p0, LX/1QgT;->LL:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitServiceSettingTask;->LIZ(Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
