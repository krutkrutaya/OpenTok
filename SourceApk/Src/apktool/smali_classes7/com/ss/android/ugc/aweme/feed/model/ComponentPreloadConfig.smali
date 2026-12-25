.class public final Lcom/ss/android/ugc/aweme/feed/model/ComponentPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public componentKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_key"
    .end annotation
.end field

.field public enableLandingPagePreload:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_landing_page_preload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ComponentPreloadConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ComponentPreloadConfig;->componentKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ComponentPreloadConfig;->enableLandingPagePreload:Ljava/lang/Boolean;

    return-void
.end method
