.class public final LX/0tOG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tOI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;",
        "LX/009L<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/00eL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eL<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/01X7;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:J

.field public LLJJL:LX/01iB;

.field public LLJJLIIIJLLLLLLLZ:LX/01iQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iQ<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/0tOI;


# direct methods
.method public constructor <init>(LX/0tOI;Ljava/lang/Object;Ljava/lang/Object;LX/01iH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iput-object p1, p0, LX/0tOG;->LLJL:LX/0tOI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tOG;->LL:Ljava/lang/Object;

    iput-object p3, p0, LX/0tOG;->LLJJIJI:Ljava/lang/Object;

    iput-object p4, p0, LX/0tOG;->LLJJIJIIJIL:LX/00eL;

    iput-object p5, p0, LX/0tOG;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0tOG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0tOG;->LLJJJIL:LX/01X7;

    invoke-virtual {p1}, LX/0tOI;->LIZIZ()LX/01iB;

    move-result-object v3

    iput-object v3, p0, LX/0tOG;->LLJJL:LX/01iB;

    new-instance v2, LX/01iQ;

    iget-object v1, p0, LX/0tOG;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/0tOG;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v2, v3, p4, v1, v0}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0tOG;->LLJJLIIIJLLLLLLLZ:LX/01iQ;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 5

    new-instance v4, LX/01iQ;

    iget-object v3, p0, LX/0tOG;->LLJJL:LX/01iB;

    iget-object v2, p0, LX/0tOG;->LLJJIJIIJIL:LX/00eL;

    iget-object v1, p0, LX/0tOG;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/0tOG;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v4, v3, v2, v1, v0}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, LX/0tOG;->LLJJLIIIJLLLLLLLZ:LX/01iQ;

    iget-object v0, p0, LX/0tOG;->LLJL:LX/0tOI;

    iget-object v1, v0, LX/0tOI;->LIZJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tOG;->LLJJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0tOG;->LLJJJJJIL:Z

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0tOG;->LLJJJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
