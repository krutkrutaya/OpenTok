.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "deeplink"
    name = "DeepLink"
.end annotation


# static fields
.field public static final LIZ:LX/0wEd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0wEd;->LIZ:LX/0wEd;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/deeplink/DeepLinkFeature;->LIZ:LX/0wEd;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/0wEf;
.end method

.method public abstract LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;)Z
.end method
