.class public final LX/0Dvi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final LIZIZ:LX/0CmY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Dvp;

    invoke-direct {v1}, LX/0Dvp;-><init>()V

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Dvi;->LIZIZ:LX/0CmY;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 4

    iget-object v1, p0, LX/0Dvi;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/0Dvi;->LIZIZ:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1UEv;

    invoke-direct {v0, v1}, LX/1UEv;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-virtual {v0}, LX/1UEv;->LIZ()J

    move-result-wide v0

    add-long/2addr v0, v2

    add-long/2addr v0, v2

    add-long/2addr v0, v2

    add-long/2addr v0, v2

    return-wide v0
.end method
