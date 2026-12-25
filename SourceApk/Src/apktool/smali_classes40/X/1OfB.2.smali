.class public final LX/1OfB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingRepository"
    f = "AutoPostLivingRepository.kt"
    l = {
        0x52
    }
    m = "deleteAutoPostItem"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Of9;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Of9;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Of9;",
            "LX/03z4<",
            "-",
            "LX/1OfB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OfB;->LLJJIJI:LX/1Of9;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "AutoPostLivingRepository@5ac3.deleteAutoPostItem$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1OfB;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1OfB;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1OfB;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1OfB;->LLJJIJI:LX/1Of9;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/1Of9;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
