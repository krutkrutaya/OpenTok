.class public final LX/11vl;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.videopublish.videounderstand.preprocess.PoiDraftPreprocessManager"
    f = "PoiDraftPreprocessManager.kt"
    l = {
        0x63
    }
    m = "buildRequestBody"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/google/gson/n;

.field public LLJJIJIIJIL:Lcom/google/gson/n;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/11vk;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/11vk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11vk;",
            "LX/03z4<",
            "-",
            "LX/11vl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11vl;->LLJJJ:LX/11vk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PoiDraftPreprocessManager@f218.buildRequestBody$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11vl;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/11vl;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11vl;->LLJJJIL:I

    iget-object v3, p0, LX/11vl;->LLJJJ:LX/11vk;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/11vk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
