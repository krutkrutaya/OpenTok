.class public final LX/0Yxr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo"
    f = "CelebrationRepo.kt"
    l = {
        0x1cc,
        0x1e2,
        0x1ed,
        0x1fd,
        0x201,
        0x205
    }
    m = "syncRequestCelebrationMaterialInternal"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0MDK;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0MDK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MDK;",
            "LX/03z4<",
            "-",
            "LX/0Yxr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Yxr;->LLJJIJIL:LX/0MDK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "CelebrationRepo@2cdd.syncRequestCelebrationMaterialInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Yxr;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Yxr;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yxr;->LLJJJ:I

    iget-object v3, p0, LX/0Yxr;->LLJJIJIL:LX/0MDK;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0MDK;->LJIJJ(Landroid/content/Context;IIZ[ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
