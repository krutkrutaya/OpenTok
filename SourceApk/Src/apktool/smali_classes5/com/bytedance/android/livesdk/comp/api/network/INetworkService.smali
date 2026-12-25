.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract Cm2(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract Dm0()Lcom/bytedance/android/live/network/interceptors/NtpTimeInterceptor;
.end method

.method public abstract GL2()Lcom/bytedance/android/live/network/ResponseInterceptorV2;
.end method

.method public abstract LG1()Lcom/bytedance/retrofit2/Retrofit;
.end method

.method public abstract M73(Ljava/lang/Class;)LX/0HSW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/0HSW<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract Ms0(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "LX/0Tqf<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public abstract RV(LX/06vP;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06vP<",
            "**>;)Z"
        }
    .end annotation
.end method

.method public abstract UB1(Ljava/lang/Class;)LX/0Tqf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LX/0Tqf<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract Zw0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06LK;",
            ">;"
        }
    .end annotation
.end method

.method public abstract do3rdPartPost(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[B)LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[B)",
            "LX/064S<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;"
        }
    .end annotation
.end method

.method public abstract downloadFile(ZILjava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract eT()Ljava/util/Map;
.end method

.method public abstract get(Ljava/lang/String;Ljava/util/List;)LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1QW5;",
            ">;)",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract get(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCommonParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHostDomain()Ljava/lang/String;
.end method

.method public abstract getService(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract hd0()V
.end method

.method public abstract jz0(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract kq2(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "LX/0HSW<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public abstract mR0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[B)LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/String;",
            "[B)",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract mS(LX/0TKP;)V
.end method

.method public abstract post(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[BLjava/lang/Object;)LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Object;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract qn2(LX/0TKP;)V
.end method

.method public abstract registerWsChannel(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0Mtl;)LX/0Rfr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0Mtl;",
            ")",
            "LX/0Rfr;"
        }
    .end annotation
.end method

.method public abstract sh0()Lcom/bytedance/android/live/network/interceptors/InjectFeedFeatureInterceptor;
.end method

.method public abstract ua3(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract uploadFile(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;[BJLjava/lang/String;)LX/1KPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/1QW5;",
            ">;",
            "Ljava/lang/String;",
            "[BJ",
            "Ljava/lang/String;",
            ")",
            "LX/1KPB<",
            "LX/1QWA;",
            ">;"
        }
    .end annotation
.end method

.method public abstract vW2(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/06Kw;",
            ">;"
        }
    .end annotation
.end method

.method public abstract wE(LX/0dSK;)V
.end method
