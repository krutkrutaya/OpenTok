.class public final LX/0Z1k;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo"
    f = "CelebrationRepo.kt"
    l = {
        0x2ff,
        0x305,
        0x308,
        0x310,
        0x315,
        0x317,
        0x35e,
        0x370,
        0x370,
        0x378,
        0x37a
    }
    m = "requestSingleCelebrationMaterial"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/0a73;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:LX/09dS;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:Ljava/lang/Object;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

.field public synthetic LLJZ:Ljava/lang/Object;

.field public final synthetic LLJZIJLIL:LX/0MDK;

.field public LLL:I


# direct methods
.method public constructor <init>(LX/0MDK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MDK;",
            "LX/03z4<",
            "-",
            "LX/0Z1k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z1k;->LLJZIJLIL:LX/0MDK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, "CelebrationRepo@2cdd.requestSingleCelebrationMaterial$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0Z1k;->LLJZ:Ljava/lang/Object;

    iget v1, p0, LX/0Z1k;->LLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z1k;->LLL:I

    iget-object v3, p0, LX/0Z1k;->LLJZIJLIL:LX/0MDK;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v5, v4

    move v6, v4

    move-object v8, v7

    move v9, v4

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v4

    move-object v14, v7

    invoke-virtual/range {v3 .. v15}, LX/0MDK;->LJIILL(IIZLjava/util/Map;Landroid/content/Context;ZLX/0a73;Ljava/lang/String;Ljava/lang/Long;Z[ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
