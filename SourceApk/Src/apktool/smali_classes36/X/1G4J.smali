.class public final LX/1G4J;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.search.sdk.impl.IMSearchEngine"
    f = "IMSearchEngine.kt"
    l = {
        0x55,
        0x57,
        0x69,
        0x6b,
        0x7b,
        0x7d,
        0x90,
        0x92,
        0xa1
    }
    m = "doQuery"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:J

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/1G4I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1G4I<",
            "TSEARCH_RESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/1G4I;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G4I<",
            "TSEARCH_RESU",
            "LT;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1G4J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4J;->LLJLILLLLZIIL:LX/1G4I;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "IMSearchEngine@a240.doQuery$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1G4J;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/1G4J;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1G4J;->LLJLL:I

    iget-object v3, p0, LX/1G4J;->LLJLILLLLZIIL:LX/1G4I;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1G4I;->LIZIZ(LX/1G4M;LX/1G4L;LX/039F;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
