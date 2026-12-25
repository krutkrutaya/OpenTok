.class public final LX/1FuO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G1o;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

.field public final synthetic LIZIZ:LX/0FqX;

.field public final synthetic LIZJ:LX/0gcD;

.field public final synthetic LIZLLL:LX/1Fst;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;LX/0FqX;LX/0gcD;LX/1Fst;)V
    .locals 0

    iput-object p1, p0, LX/1FuO;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    iput-object p2, p0, LX/1FuO;->LIZIZ:LX/0FqX;

    iput-object p3, p0, LX/1FuO;->LIZJ:LX/0gcD;

    iput-object p4, p0, LX/1FuO;->LIZLLL:LX/1Fst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gx()V
    .locals 7

    iget-object v1, p0, LX/1FuO;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    const-string v2, "onLoadMoreFailed"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->dZ()LX/1Fsg;

    move-result-object v0

    iget v3, v0, LX/1Fsg;->LJI:I

    iget-object v4, p0, LX/1FuO;->LIZIZ:LX/0FqX;

    iget-object v5, p0, LX/1FuO;->LIZJ:LX/0gcD;

    iget-object v6, p0, LX/1FuO;->LIZLLL:LX/1Fst;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->mZ(Ljava/lang/String;ILX/0FqX;LX/0gcD;LX/1Fst;)V

    return-void
.end method
