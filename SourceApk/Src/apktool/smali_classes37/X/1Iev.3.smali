.class public final LX/1Iev;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Iex;


# static fields
.field public static final LIZ:LX/1Iev;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Iev;

    invoke-direct {v0}, LX/1Iev;-><init>()V

    sput-object v0, LX/1Iev;->LIZ:LX/1Iev;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/0C85;->LIZIZ()Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;->LIZ()V

    :cond_0
    return-void
.end method
