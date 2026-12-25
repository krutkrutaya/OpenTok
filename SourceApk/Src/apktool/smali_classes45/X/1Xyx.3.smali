.class public final LX/1Xyx;
.super LX/1Xz4;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/0oVz;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;


# direct methods
.method public constructor <init>(LX/19Ik;)V
    .locals 0

    invoke-direct {p0}, LX/1Xz4;-><init>()V

    iput-object p1, p0, LX/1Xyx;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 1

    invoke-static {}, LX/19Im;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;

    move-result-object v0

    iput-object v0, p0, LX/1Xyx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/19No;->LLFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1Xz4;->LIZ:LX/1Xz3;

    if-nez v0, :cond_0

    new-instance v3, LX/1Xz3;

    new-instance v2, LX/1Xz0;

    invoke-direct {v2, p1, p0, v4}, LX/1Xz0;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Xyx;LX/03KJ;)V

    new-instance v1, LX/1Xz6;

    invoke-direct {v1, v4}, LX/1Xz6;-><init>(LX/03KJ;)V

    new-instance v0, LX/1Xz2;

    invoke-direct {v0, p1}, LX/1Xz2;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-direct {v3, v2, v1, v0}, LX/1Xz3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, LX/1Xz4;->LIZ:LX/1Xz3;

    :cond_0
    return-void
.end method
