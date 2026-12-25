.class public final LX/0bK6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.AVDraftServiceImpl"
    f = "AVDraftServiceImpl.kt"
    l = {
        0xaa
    }
    m = "updateDraftSticker"
.end annotation


# instance fields
.field public LL:LX/0372;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0LIW;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0LIW;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LIW;",
            "LX/03z4<",
            "-",
            "LX/0bK6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bK6;->LLJJIJIIJIL:LX/0LIW;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AVDraftServiceImpl@86a4.updateDraftSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bK6;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0bK6;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bK6;->LLJJIJIL:I

    iget-object v1, p0, LX/0bK6;->LLJJIJIIJIL:LX/0LIW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0LIW;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
