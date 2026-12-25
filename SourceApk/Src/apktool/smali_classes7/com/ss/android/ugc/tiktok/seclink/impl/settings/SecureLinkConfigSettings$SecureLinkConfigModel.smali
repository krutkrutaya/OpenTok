.class public final Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecureLinkConfigSettings$SecureLinkConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecureLinkConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecureLinkConfigModel"
.end annotation


# instance fields
.field public final secure_link_base_url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "secure_link_base_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecureLinkConfigSettings$SecureLinkConfigModel;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecureLinkConfigSettings$SecureLinkConfigModel;->secure_link_base_url:Ljava/lang/String;

    return-void
.end method
