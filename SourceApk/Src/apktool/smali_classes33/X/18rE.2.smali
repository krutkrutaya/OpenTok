.class public final LX/18rE;
.super LX/0xCJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xCJ<",
        "LX/18ON;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LIZLLL:LX/18rG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18rG;)V
    .locals 0

    iput-object p1, p0, LX/18rE;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/18rE;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p3, p0, LX/18rE;->LIZLLL:LX/18rG;

    invoke-direct {p0}, LX/0xCJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1SgD;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            ")",
            "LX/18ON;"
        }
    .end annotation

    new-instance v4, LX/18ON;

    new-instance v3, LX/18aa;

    invoke-direct {v3, p1}, LX/18aa;-><init>(LX/1SgD;)V

    iget-object v2, p0, LX/18rE;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/18rE;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/18rE;->LIZLLL:LX/18rG;

    iget-object v0, v0, LX/18rG;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/18ON;-><init>(LX/18aa;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V

    return-object v4
.end method
