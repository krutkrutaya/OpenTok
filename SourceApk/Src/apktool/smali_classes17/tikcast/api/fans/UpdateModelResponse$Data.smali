.class public final Ltikcast/api/fans/UpdateModelResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/fans/UpdateModelResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public model:Lwebcast/fans_platform/ModelInstance;
    .annotation runtime LX/03EW;
        value = "model"
    .end annotation
.end field

.field public schema:Lwebcast/fans_platform/ModelSchema;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
