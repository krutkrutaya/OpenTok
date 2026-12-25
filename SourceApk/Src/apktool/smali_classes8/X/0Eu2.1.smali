.class public final LX/0Eu2;
.super LX/0Eu1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Eu1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bvg;)LX/0H5A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIJ(LX/0Bvg;)Lcom/ss/android/ugc/aweme/bullet/bridge/framework/ShareMethod;

    move-result-object v0

    return-object v0
.end method
