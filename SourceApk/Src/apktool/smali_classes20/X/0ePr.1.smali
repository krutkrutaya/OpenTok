.class public final LX/0ePr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.catalog.ClosetOutfitOrder"
    f = "ClosetOutfitOrder.kt"
    l = {
        0x5c,
        0x2a
    }
    m = "viewerGender"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03uy;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0ePq;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0ePq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ePq;",
            "LX/03z4<",
            "-",
            "LX/0ePr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ePr;->LLJJIJIL:LX/0ePq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetOutfitOrder@60c5.viewerGender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ePr;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ePr;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ePr;->LLJJJ:I

    iget-object v0, p0, LX/0ePr;->LLJJIJIL:LX/0ePq;

    invoke-virtual {v0, p0}, LX/0ePq;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
