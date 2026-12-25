.class public final LX/19Xg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.QuickCreateEditorPublishCover"
    f = "QuickCreateEditorPublishCover.kt"
    l = {
        0x46
    }
    m = "extract"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/19Xf;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/19Xf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Xf;",
            "LX/03z4<",
            "-",
            "LX/19Xg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Xg;->LLJJJIL:LX/19Xf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "QuickCreateEditorPublishCover@cd66.extract$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19Xg;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/19Xg;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19Xg;->LLJJJJ:I

    iget-object v3, p0, LX/19Xg;->LLJJJIL:LX/19Xf;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/19Xf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
