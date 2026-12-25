.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspPreviewExpand$ECOspPreviewExpandConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspPreviewExpand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ECOspPreviewExpandConfig"
.end annotation


# instance fields
.field public final expandPreview:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "expand_preview"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspPreviewExpand$ECOspPreviewExpandConfig;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspPreviewExpand$ECOspPreviewExpandConfig;->expandPreview:Ljava/lang/Boolean;

    return-void
.end method
