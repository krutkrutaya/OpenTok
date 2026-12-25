.class public final Lwebcast/api/game/LiveFragmentMusicAddResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/game/LiveFragmentMusicAddResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public materialId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "material_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/LiveFragmentMusicAddResponse$ResponseData;->materialId:Ljava/lang/String;

    return-void
.end method
