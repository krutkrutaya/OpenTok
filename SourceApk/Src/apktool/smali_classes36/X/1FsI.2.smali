.class public final LX/1FsI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.helper.ClickDraftHelper"
    f = "ClickDraftHelper.kt"
    l = {
        0x152,
        0x17e,
        0x18e
    }
    m = "updateSticker"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:LX/03KJ;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1FsH;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1FsH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FsH;",
            "LX/03z4<",
            "-",
            "LX/1FsI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FsI;->LLJJLIIIJLLLLLLLZ:LX/1FsH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "ClickDraftHelper@c135.updateSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FsI;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1FsI;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FsI;->LLJL:I

    iget-object v3, p0, LX/1FsI;->LLJJLIIIJLLLLLLLZ:LX/1FsH;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v6

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/1FsH;->LIZJ(Landroid/content/Context;LX/1Ft0;ILX/1Fqi;LX/0cMB;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/music/model/RFCDraftModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
