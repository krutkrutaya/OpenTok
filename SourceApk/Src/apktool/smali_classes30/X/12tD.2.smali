.class public final LX/12tD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.sticker.typing.CommentTypingRecManager"
    f = "CommentTypingRecManager.kt"
    l = {
        0xc3,
        0xc3
    }
    m = "triggerRecommendation"
.end annotation


# instance fields
.field public LL:LX/12tG;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/12tA;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/12tA;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12tA;",
            "LX/03z4<",
            "-",
            "LX/12tD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12tD;->LLJJJIL:LX/12tA;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CommentTypingRecManager@ed40.triggerRecommendation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12tD;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/12tD;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12tD;->LLJJJJ:I

    iget-object v3, p0, LX/12tD;->LLJJJIL:LX/12tA;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/12tA;->LIZJ(LX/12tG;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
