.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/InteractionConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final useFeLandPageCallback:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_fe_land_page_callback"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/InteractionConfiguration;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/InteractionConfiguration;->useFeLandPageCallback:Ljava/lang/Boolean;

    return-void
.end method
