.class public final Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkTokenConfigSettings$SecLinkTokenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkTokenConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecLinkTokenConfig"
.end annotation


# instance fields
.field public final allowScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final allowTokens:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tokens"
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
        value = "enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkTokenConfigSettings$SecLinkTokenConfig;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkTokenConfigSettings$SecLinkTokenConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkTokenConfigSettings$SecLinkTokenConfig;->allowScenes:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/seclink/impl/settings/SecLinkTokenConfigSettings$SecLinkTokenConfig;->allowTokens:Ljava/util/List;

    return-void
.end method
