.class public final LX/19bm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.MixStudioShareParser"
    f = "MixStudioShareParser.kt"
    l = {
        0x88,
        0x8c
    }
    m = "parse"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/19bl;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/19bl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19bl;",
            "LX/03z4<",
            "-",
            "LX/19bm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19bm;->LLJJJJLIIL:LX/19bl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MixStudioShareParser@252e.parse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19bm;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/19bm;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19bm;->LLJJL:I

    iget-object v1, p0, LX/19bm;->LLJJJJLIIL:LX/19bl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/19bl;->LIZLLL(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
