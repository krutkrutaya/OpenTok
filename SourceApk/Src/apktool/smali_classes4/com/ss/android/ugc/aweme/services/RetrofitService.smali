.class public Lcom/ss/android/ugc/aweme/services/RetrofitService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/RetrofitService$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/services/RetrofitService$1;-><init>(Lcom/ss/android/ugc/aweme/services/RetrofitService;Ljava/lang/String;)V

    return-object v0
.end method
