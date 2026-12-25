.class public final LX/0Ys1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.repo.CelebrationRepoManager"
    f = "CelebrationRepoManager.kt"
    l = {
        0x88
    }
    m = "syncRequestCelebrationMaterial"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0MDJ;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0MDJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MDJ;",
            "LX/03z4<",
            "-",
            "LX/0Ys1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ys1;->LLJJIJI:LX/0MDJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "CelebrationRepoManager@3313.syncRequestCelebrationMaterial$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ys1;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Ys1;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ys1;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0Ys1;->LLJJIJI:LX/0MDJ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0MDJ;->LIZJ(Landroid/content/Context;IIZ[ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
