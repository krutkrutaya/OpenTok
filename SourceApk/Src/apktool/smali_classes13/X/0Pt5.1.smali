.class public final LX/0Pt5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.loader.CombinedLoader"
    f = "CombinedLoader.kt"
    l = {
        0x3d,
        0x51,
        0x52,
        0x57
    }
    m = "loadInternal$loadList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/0Pt2;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0PsX;

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Pt5;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CombinedLoader@3101.loadInternal$loadList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Pt5;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Pt5;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Pt5;->LLJJJIL:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Pt2;->LJII(LX/0Pt2;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
