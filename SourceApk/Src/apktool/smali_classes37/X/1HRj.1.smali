.class public final LX/1HRj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/1HRj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HRj<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HRj;

    invoke-direct {v0}, LX/1HRj;-><init>()V

    sput-object v0, LX/1HRj;->LL:LX/1HRj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    const-string v2, ""

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->getUnderstandingKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
