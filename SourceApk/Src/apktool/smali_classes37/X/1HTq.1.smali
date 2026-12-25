.class public final LX/1HTq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.publicscreen.impl.caption.split.CaptionSplitTextManager"
    f = "CaptionSplitTextManager.kt"
    l = {
        0x4d
    }
    m = "insertCaption"
.end annotation


# instance fields
.field public LL:LX/1HTy;

.field public LLJJIJI:LX/1HTs;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1HTr;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1HTr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HTr;",
            "LX/03z4<",
            "-",
            "LX/1HTq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HTq;->LLJJJ:LX/1HTr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CaptionSplitTextManager@eba9.insertCaption$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HTq;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1HTq;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HTq;->LLJJJIL:I

    iget-object v1, p0, LX/1HTq;->LLJJJ:LX/1HTr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1HTr;->LJIILIIL(LX/1HTy;LX/1HTs;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
