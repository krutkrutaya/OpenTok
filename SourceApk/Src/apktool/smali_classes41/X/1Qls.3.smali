.class public final LX/1Qls;
.super LX/13vO;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13vO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qgs;)LX/0BOg;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v1

    iget-object v0, p1, LX/1Qgs;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJFF(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)Lcom/ss/android/ugc/aweme/fe/method/ShareMethod;

    move-result-object v1

    iget-object v0, p1, LX/1Qgs;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->attach(Ljava/lang/ref/WeakReference;)Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;

    return-object v1
.end method
