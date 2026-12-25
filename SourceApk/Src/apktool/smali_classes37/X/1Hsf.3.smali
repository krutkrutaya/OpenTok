.class public final LX/1Hsf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.GenericLazyLoadRepository"
    f = "GenericLazyLoadRepository.kt"
    l = {
        0x2a,
        0x2d,
        0x36,
        0x3b,
        0x41,
        0x47
    }
    m = "fetch"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1NXJ;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1NXJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NXJ;",
            "LX/03z4<",
            "-",
            "LX/1Hsf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hsf;->LLJJIJIIJIL:LX/1NXJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GenericLazyLoadRepository@3ec6.fetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Hsf;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Hsf;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Hsf;->LLJJIJIL:I

    iget-object v0, p0, LX/1Hsf;->LLJJIJIIJIL:LX/1NXJ;

    invoke-virtual {v0, p0}, LX/1NXJ;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
