.class public interface abstract Lcom/ss/android/ugc/aweme/web/business/special/CWebViewInterceptor$ApiV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0JOx;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/business/special/CWebViewInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ApiV2"
.end annotation


# virtual methods
.method public abstract getResponse(Ljava/lang/String;Ljava/util/Map;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "https://securepubads.g.doubleclick.net/{path}"
    .end annotation

    .annotation runtime LX/0FVK;
        value = 0x28000002
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
