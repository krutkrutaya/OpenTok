.class public final LX/1HRh;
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
.field public static final LL:LX/1HRh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HRh<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HRh;

    invoke-direct {v0}, LX/1HRh;-><init>()V

    sput-object v0, LX/1HRh;->LL:LX/1HRh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    instance-of v1, p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->getUnderstandingKey()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
