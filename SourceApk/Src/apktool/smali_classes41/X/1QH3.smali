.class public final LX/1QH3;
.super LX/1QH2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qgs;)LX/0BOg;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/web/jsbridge/IsAppInstalledMethod;

    iget-object v0, p1, LX/1Qgs;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/web/jsbridge/IsAppInstalledMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-object v1
.end method
