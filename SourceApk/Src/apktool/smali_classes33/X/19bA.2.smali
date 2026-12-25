.class public final LX/19bA;
.super LX/19b9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19b9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, LX/19b9;-><init>()V

    iput-object p1, p0, LX/19bA;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    iput-object p2, p0, LX/19bA;->LIZJ:Ljava/util/List;

    return-void
.end method
