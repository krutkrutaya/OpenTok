.class public final LX/0p3r;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.assemble.CelebrationTextTrackConverter"
    f = "CelebrationTextTrackConverter.kt"
    l = {
        0x8c
    }
    m = "restoreEditableRichTextSlots"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/interfaces/INLETextStickerService;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0p3p;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0p3p;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0p3p;",
            "LX/03z4<",
            "-",
            "LX/0p3r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0p3r;->LLJJJJ:LX/0p3p;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CelebrationTextTrackConverter@446e.restoreEditableRichTextSlots$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0p3r;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0p3r;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0p3r;->LLJJJJJIL:I

    iget-object v3, p0, LX/0p3r;->LLJJJJ:LX/0p3p;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0p3p;->LIZJ(Ljava/util/List;Landroid/util/Size;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
