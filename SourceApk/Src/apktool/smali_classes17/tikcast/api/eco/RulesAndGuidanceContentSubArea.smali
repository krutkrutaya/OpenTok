.class public final Ltikcast/api/eco/RulesAndGuidanceContentSubArea;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentDetailList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_detail_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/eco/RulesAndGuidanceContentDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/eco/RulesAndGuidanceContentSubArea;->contentDetailList:Ljava/util/List;

    return-void
.end method
