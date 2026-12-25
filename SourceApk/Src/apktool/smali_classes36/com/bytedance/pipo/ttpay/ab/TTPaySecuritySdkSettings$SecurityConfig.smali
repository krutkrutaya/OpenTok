.class public final Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings$SecurityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecurityConfig"
.end annotation


# instance fields
.field public final apiList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "api_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings;->LIZ:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings$SecurityConfig;-><init>(ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings$SecurityConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/ab/TTPaySecuritySdkSettings$SecurityConfig;->apiList:Ljava/util/List;

    return-void
.end method
