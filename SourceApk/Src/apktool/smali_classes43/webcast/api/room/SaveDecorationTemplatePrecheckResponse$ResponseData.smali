.class public final Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public interceptReasons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "intercept_reasons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/DecorationPrecheckInterceptReason;",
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

    iput-object v0, p0, Lwebcast/api/room/SaveDecorationTemplatePrecheckResponse$ResponseData;->interceptReasons:Ljava/util/List;

    return-void
.end method
