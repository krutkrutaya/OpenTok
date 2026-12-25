.class public final LX/01iO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00eT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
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

.field public final LLJJIJIL:LX/01X7;

.field public LLJJJ:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/01iQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iQ<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:J

.field public final synthetic LLJJL:LX/00eT;


# direct methods
.method public constructor <init>(LX/00eT;Ljava/lang/Object;Ljava/lang/Object;LX/00eL;LX/00eI;)V
    .locals 3

    iput-object p1, p0, LX/01iO;->LLJJL:LX/00eT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01iO;->LL:Ljava/lang/Object;

    iput-object p3, p0, LX/01iO;->LLJJIJI:Ljava/lang/Object;

    iput-object p4, p0, LX/01iO;->LLJJIJIIJIL:LX/00eL;

    invoke-static {p2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01iO;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/01iO;->LLJJJ:LX/00eI;

    new-instance v2, LX/01iQ;

    iget-object v1, p0, LX/01iO;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/01iO;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v2, p5, p4, v1, v0}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/01iO;->LLJJJIL:LX/01iQ;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01iO;->LLJJIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
