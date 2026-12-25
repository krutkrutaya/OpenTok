.class public final LX/0BrJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bqu;


# static fields
.field public static final synthetic LJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public volatile LJFF:LX/0Biz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0BrJ;

    const-string v2, "imClientProcessor"

    const-string v0, "getImClientProcessor()Lcom/bytedance/ies/im/core/api/client/IMClientProcessor;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0BrJ;->LJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BrL;

    invoke-direct {v0, p0}, LX/0BrL;-><init>(LX/0BrJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BrJ;->LIZ:LX/02zH;

    new-instance v0, LX/0BrO;

    invoke-direct {v0, p0}, LX/0BrO;-><init>(LX/0BrJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BrJ;->LIZIZ:LX/02zH;

    new-instance v0, LX/0BrP;

    invoke-direct {v0, p0}, LX/0BrP;-><init>(LX/0BrJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BrJ;->LIZJ:LX/02zH;

    new-instance v0, LX/0BrR;

    invoke-direct {v0, p0}, LX/0BrR;-><init>(LX/0BrJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BrJ;->LIZLLL:LX/02zH;

    new-instance v0, LX/0BrS;

    invoke-direct {v0, p0}, LX/0BrS;-><init>(LX/0BrJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BrJ;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CMQ;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LIZLLL()LX/0CMQ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0Fns;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->LIZIZ()LX/0Fns;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;ZZ)LX/0KWf;
    .locals 2

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v1, v0, LX/0C4x;->LIZIZ:LX/0COh;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0COh;->LJIIIZ(Ljava/lang/String;ZZZ)LX/0KWf;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;[IILjava/util/List;Z)LX/0uiT;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[II",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;Z)",
            "LX/0uiT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    move v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0COh;->LJIIIIZZ(Ljava/lang/String;[IILjava/util/List;Z)LX/0uiT;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0COk;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIIL()LX/0COk;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0CNg;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->LJFF()LX/0CNg;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/0KWl;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIIJJI()LX/0KWl;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/util/List;ZLjava/util/Map;LX/0v5K;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0HM9;->LLIZLLLIL(Ljava/util/List;ZLjava/util/Map;LX/0v5K;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0HQ0;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIILIIL()LX/0HQ0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJIIIZ()LX/0C4x;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/0HQU;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIIJ()LX/0HQU;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()LX/0HPj;
    .locals 1

    iget-object v0, p0, LX/0BrJ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPj;

    return-object v0
.end method

.method public final LJIIL()LX/0CMo;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIIZILJ()LX/0CMo;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()LX/0unM;
    .locals 1

    iget-object v0, p0, LX/0BrJ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0unM;

    return-object v0
.end method

.method public final LJIILJJIL()LX/0CLE;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIILJJIL()LX/0CLE;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()LX/0uZw;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJI()LX/0uZw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()LX/0CMm;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJIJI()LX/0CMm;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()LX/0Hij;
    .locals 1

    iget-object v0, p0, LX/0BrJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hij;

    return-object v0
.end method

.method public final LJIJ()LX/0CMg;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LIZJ()LX/0CMg;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()LX/0HLi;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0}, LX/0COh;->LJII()LX/0HLi;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()LX/0KWZ;
    .locals 1

    iget-object v0, p0, LX/0BrJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWZ;

    return-object v0
.end method

.method public final LJIJJLI(LX/0HNR;)LX/0uiI;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0, p1}, LX/0COh;->LJIILLIIL(LX/0HNR;)LX/0uiI;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;)LX/0QJF;
    .locals 1

    invoke-virtual {p0}, LX/0BrJ;->LJJ()LX/0C4x;

    move-result-object v0

    iget-object v0, v0, LX/0C4x;->LIZIZ:LX/0COh;

    invoke-virtual {v0, p1}, LX/0COh;->LJ(Ljava/lang/String;)LX/0QJF;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/0C4x;
    .locals 1

    iget-object v0, p0, LX/0BrJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4x;

    return-object v0
.end method
