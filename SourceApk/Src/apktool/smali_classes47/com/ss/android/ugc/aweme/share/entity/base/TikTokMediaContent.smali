.class public final Lcom/ss/android/ugc/aweme/share/entity/base/TikTokMediaContent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1dfm;


# instance fields
.field public mMediaObject:LX/1dfn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1dfm;

    invoke-direct {v0}, LX/1dfm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/entity/base/TikTokMediaContent;->Companion:LX/1dfm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/share/entity/base/TikTokMediaContent;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1dfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/entity/base/TikTokMediaContent;->mMediaObject:LX/1dfn;

    return-void
.end method


# virtual methods
.method public final checkArgs()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/entity/base/TikTokMediaContent;->mMediaObject:LX/1dfn;

    invoke-interface {v0}, LX/1dfn;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final getMMediaObject()LX/1dfn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/entity/base/TikTokMediaContent;->mMediaObject:LX/1dfn;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/entity/base/TikTokMediaContent;->mMediaObject:LX/1dfn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/1dfn;->type()I

    move-result v0

    return v0
.end method

.method public final setMMediaObject(LX/1dfn;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/entity/base/TikTokMediaContent;->mMediaObject:LX/1dfn;

    return-void
.end method
