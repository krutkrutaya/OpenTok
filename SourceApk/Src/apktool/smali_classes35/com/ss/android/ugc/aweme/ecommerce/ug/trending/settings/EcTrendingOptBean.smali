.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/settings/EcTrendingOptBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableResize:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_resize"
    .end annotation
.end field

.field public final enableTextureViewDegrade:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_texture_view_degrade"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/settings/EcTrendingOptBean;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/settings/EcTrendingOptBean;->enableResize:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/settings/EcTrendingOptBean;->enableTextureViewDegrade:Ljava/lang/Boolean;

    return-void
.end method
