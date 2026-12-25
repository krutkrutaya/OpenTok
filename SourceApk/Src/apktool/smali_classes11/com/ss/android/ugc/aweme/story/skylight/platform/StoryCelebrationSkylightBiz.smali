.class public final Lcom/ss/android/ugc/aweme/story/skylight/platform/StoryCelebrationSkylightBiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/platform/SkylightBiz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/platform/SkylightBiz<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/0L37;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0L37;->STORY_CELEBRATION:LX/0L37;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/skylight/platform/StoryCelebrationSkylightBiz;->LIZ:LX/0L37;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0L6f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0L6f<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0L7t;

    invoke-direct {v0}, LX/0L7t;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()LX/0UON;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/07QX;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0V1r;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBizType()LX/0L37;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/skylight/platform/StoryCelebrationSkylightBiz;->LIZ:LX/0L37;

    return-object v0
.end method
