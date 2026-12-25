.class public final LX/1ULX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wavepublish.tangram.TangramFriendsLanding"
    f = "TangramFriendsLanding.kt"
    l = {
        0x48
    }
    m = "awaitHome"
.end annotation


# instance fields
.field public LL:LX/03CW;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1ULV;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1ULV;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ULV;",
            "LX/03z4<",
            "-",
            "LX/1ULX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ULX;->LLJJIJIIJIL:LX/1ULV;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TangramFriendsLanding@42e6.awaitHome$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1ULX;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1ULX;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1ULX;->LLJJIJIL:I

    iget-object v0, p0, LX/1ULX;->LLJJIJIIJIL:LX/1ULV;

    invoke-virtual {v0, p0}, LX/1ULV;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
