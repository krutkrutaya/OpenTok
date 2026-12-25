.class public final LX/0mAc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.RequestSearchHorizontalDataMethodIDL"
    f = "RequestSearchHorizontalDataMethodIDL.kt"
    l = {
        0xf2
    }
    m = "horizontalLoadMoreV2"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0mAe;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0DvR;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0DvR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DvR;",
            "LX/03z4<",
            "-",
            "LX/0mAc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mAc;->LLJJIJIL:LX/0DvR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "RequestSearchHorizontalDataMethodIDL@e9de.horizontalLoadMoreV2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0mAc;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0mAc;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0mAc;->LLJJJ:I

    iget-object v2, p0, LX/0mAc;->LLJJIJIL:LX/0DvR;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/0DvR;->LIZLLL(ILX/0mAe;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
