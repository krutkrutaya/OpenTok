.class public final LX/0Z1i;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo"
    f = "CelebrationRepo.kt"
    l = {
        0x336
    }
    m = "requestSingleCelebrationMaterial$runFullDownload"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0MDK;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/09dS;

.field public LLJJJ:LX/09dS;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Z1i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v2, "CelebrationRepo@2cdd.requestSingleCelebrationMaterial$runFullDownload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v12, p0

    iput-object v0, v12, LX/0Z1i;->LLJJJIL:Ljava/lang/Object;

    iget v1, v12, LX/0Z1i;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v12, LX/0Z1i;->LLJJJJ:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v3 .. v17}, LX/0MDK;->LJIIZILJ(IILandroid/content/Context;LX/0a73;LX/0MDK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;LX/09dS;LX/09dS;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
