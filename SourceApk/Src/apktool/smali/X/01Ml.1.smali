.class public final LX/01Ml;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/000q;

.field public final LIZIZ:LX/000d;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:LX/01o0;

.field public final LJII:LX/00YL;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/000k<",
            "LX/001T;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/01TJ;

.field public LJIIJ:LX/00tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/000q;LX/000d;IIZILX/01o0;LX/00YL;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Ml;->LIZ:LX/000q;

    iput-object p2, p0, LX/01Ml;->LIZIZ:LX/000d;

    iput p3, p0, LX/01Ml;->LIZJ:I

    iput p4, p0, LX/01Ml;->LIZLLL:I

    iput-boolean p5, p0, LX/01Ml;->LJ:Z

    iput p6, p0, LX/01Ml;->LJFF:I

    iput-object p7, p0, LX/01Ml;->LJI:LX/01o0;

    iput-object p8, p0, LX/01Ml;->LJII:LX/00YL;

    iput-object p9, p0, LX/01Ml;->LJIIIIZZ:Ljava/util/List;

    if-gtz p3, :cond_0

    const-string v0, "no maxLines"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    if-gtz p4, :cond_1

    const-string v0, "no minLines"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_1
    if-le p4, p3, :cond_2

    const-string v0, "minLines greater than maxLines"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(LX/000q;LX/000d;ZLX/01o0;LX/00YL;)V
    .locals 10

    const v3, 0x7fffffff

    const/4 v4, 0x1

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    move-object v8, p5

    move-object v7, p4

    move v5, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v6, v4

    invoke-direct/range {v0 .. v9}, LX/01Ml;-><init>(LX/000q;LX/000d;IIZILX/01o0;LX/00YL;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00tz;)V
    .locals 7

    iget-object v1, p0, LX/01Ml;->LJIIIZ:LX/01TJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01Ml;->LJIIJ:LX/00tz;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/01TJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, LX/01Ml;->LJIIJ:LX/00tz;

    iget-object v2, p0, LX/01Ml;->LIZ:LX/000q;

    iget-object v0, p0, LX/01Ml;->LIZIZ:LX/000d;

    invoke-static {v0, p1}, LX/000p;->LIZ(LX/000d;LX/00tz;)LX/000d;

    move-result-object v3

    iget-object v5, p0, LX/01Ml;->LJI:LX/01o0;

    iget-object v6, p0, LX/01Ml;->LJII:LX/00YL;

    iget-object v4, p0, LX/01Ml;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, LX/01TJ;

    invoke-direct/range {v1 .. v6}, LX/01TJ;-><init>(LX/000q;LX/000d;Ljava/util/List;LX/01o0;LX/00YL;)V

    :cond_1
    iput-object v1, p0, LX/01Ml;->LJIIIZ:LX/01TJ;

    return-void
.end method
