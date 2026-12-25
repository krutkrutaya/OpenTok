.class public final Ltikcast/api/anchor_tool/EffectGetResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_tool/EffectGetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public collection:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "collection"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/EffectStruct;",
            ">;"
        }
    .end annotation
.end field

.field public effect:Lwebcast/data/EffectStruct;
    .annotation runtime LX/03EW;
        value = "effect"
    .end annotation
.end field

.field public extra:Lwebcast/data/EffectAPIExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public urlPrefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url_prefix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->collection:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/EffectGetResponse$Data;->urlPrefix:Ljava/lang/String;

    return-void
.end method
