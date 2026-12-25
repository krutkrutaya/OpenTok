.class public final LX/0oje;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.task.EPTextStickerEDASyncTask"
    f = "EPTextStickerEDASyncTask.kt"
    l = {
        0x150
    }
    m = "updateFunctionData"
.end annotation


# instance fields
.field public LL:LX/0oq5;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0opz;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0opz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0opz;",
            "LX/03z4<",
            "-",
            "LX/0oje;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oje;->LLJJIJIIJIL:LX/0opz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EPTextStickerEDASyncTask@9851.updateFunctionData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oje;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0oje;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oje;->LLJJIJIL:I

    iget-object v1, p0, LX/0oje;->LLJJIJIIJIL:LX/0opz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0opz;->LJII(LX/0oq5;LX/0oqa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
