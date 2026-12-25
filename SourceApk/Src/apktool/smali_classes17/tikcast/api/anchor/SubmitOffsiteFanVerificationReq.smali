.class public final Ltikcast/api/anchor/SubmitOffsiteFanVerificationReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public imageUri:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_uri"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public platform:I
    .annotation runtime LX/03EW;
        value = "platform"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/SubmitOffsiteFanVerificationReq;->imageUri:Ljava/util/List;

    return-void
.end method
