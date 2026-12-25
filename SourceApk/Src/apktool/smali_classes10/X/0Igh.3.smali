.class public final LX/0Igh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0Igh;-><init>(IILcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;II)V

    return-void
.end method

.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Igh;->LIZ:I

    iput p2, p0, LX/0Igh;->LIZIZ:I

    iput-object p3, p0, LX/0Igh;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    iput p4, p0, LX/0Igh;->LIZLLL:I

    iput p5, p0, LX/0Igh;->LJ:I

    return-void
.end method
