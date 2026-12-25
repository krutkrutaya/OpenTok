.class public final LX/11uC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public hasDoClick:Z

.field public hasShowRatingModule:Z

.field public hasShowReasonModule:Z

.field public hasShown:Z

.field public npsSelectedReason:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public npsShowStep:LX/11uE;

.field public recordId:Ljava/lang/String;

.field public selectedScore:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v0 .. v8}, LX/11uC;-><init>(LX/11uE;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(LX/11uE;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11uE;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NegativeReason;",
            ">;Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11uC;->npsShowStep:LX/11uE;

    iput-object p2, p0, LX/11uC;->npsSelectedReason:Ljava/util/List;

    iput-boolean p3, p0, LX/11uC;->hasDoClick:Z

    iput-object p4, p0, LX/11uC;->selectedScore:Ljava/lang/Integer;

    iput-object p5, p0, LX/11uC;->recordId:Ljava/lang/String;

    iput-boolean p6, p0, LX/11uC;->hasShowRatingModule:Z

    iput-boolean p7, p0, LX/11uC;->hasShowReasonModule:Z

    iput-boolean p8, p0, LX/11uC;->hasShown:Z

    return-void
.end method


# virtual methods
.method public final setHasDoClick(Z)V
    .locals 0

    iput-boolean p1, p0, LX/11uC;->hasDoClick:Z

    return-void
.end method

.method public final setHasShowRatingModule(Z)V
    .locals 0

    iput-boolean p1, p0, LX/11uC;->hasShowRatingModule:Z

    return-void
.end method

.method public final setHasShowReasonModule(Z)V
    .locals 0

    iput-boolean p1, p0, LX/11uC;->hasShowReasonModule:Z

    return-void
.end method

.method public final setHasShown(Z)V
    .locals 0

    iput-boolean p1, p0, LX/11uC;->hasShown:Z

    return-void
.end method

.method public final setNpsSelectedReason(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NegativeReason;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11uC;->npsSelectedReason:Ljava/util/List;

    return-void
.end method

.method public final setNpsShowStep(LX/11uE;)V
    .locals 0

    iput-object p1, p0, LX/11uC;->npsShowStep:LX/11uE;

    return-void
.end method

.method public final setRecordId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11uC;->recordId:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedScore(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/11uC;->selectedScore:Ljava/lang/Integer;

    return-void
.end method
