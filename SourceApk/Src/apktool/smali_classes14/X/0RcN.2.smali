.class public LX/0RcN;
.super LX/0PSG;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Rdx;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0PSG;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/0RcN;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZIZ(Landroid/widget/TextView;LX/0PXE;LX/0RgO;)V
    .locals 4

    iget-object v0, p3, LX/0RgO;->LIZ:LX/0Rg0;

    iget-object v3, v0, LX/0Rg0;->LIZ:LX/0Rfq;

    iget v2, v3, LX/0Rfq;->LJI:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-nez v0, :cond_0

    iget v0, v3, LX/0Rfq;->LJII:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/0Rhd;

    iget v0, v3, LX/0Rfq;->LJII:F

    invoke-direct {v1, v2, v0}, LX/0Rhd;-><init>(FF)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v1}, LX/0RgO;->LJII(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJ(Landroid/text/Spanned;Landroid/widget/TextView;)V
    .locals 5

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/text/Spannable;

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/0Rht;

    const/4 v4, 0x0

    invoke-interface {p1, v4, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Rht;

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, LX/0Rht;

    invoke-direct {v2, p2}, LX/0Rht;-><init>(Landroid/widget/TextView;)V

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v1

    const/16 v0, 0x12

    :try_start_0
    invoke-interface {p1, v2, v4, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public LJI(LX/0ReA;)V
    .locals 2

    const-class v1, LX/0RUl;

    new-instance v0, LX/0ReI;

    invoke-direct {v0, p0}, LX/0ReI;-><init>(LX/0RcN;)V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUh;

    new-instance v0, LX/0ReJ;

    invoke-direct {v0}, LX/0ReJ;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUg;

    new-instance v0, LX/0ReK;

    invoke-direct {v0}, LX/0ReK;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUV;

    new-instance v0, LX/0ReL;

    invoke-direct {v0}, LX/0ReL;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUf;

    new-instance v0, LX/0ReN;

    invoke-direct {v0}, LX/0ReN;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0Pcr;

    new-instance v0, LX/0ReO;

    invoke-direct {v0}, LX/0ReO;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUk;

    new-instance v0, LX/0ReP;

    invoke-direct {v0}, LX/0ReP;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUb;

    new-instance v0, LX/0ReR;

    invoke-direct {v0}, LX/0ReR;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUX;

    new-instance v0, LX/0ReR;

    invoke-direct {v0}, LX/0ReR;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUd;

    new-instance v0, LX/0ReQ;

    invoke-direct {v0}, LX/0ReQ;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RU2;

    new-instance v0, LX/0ReT;

    invoke-direct {v0}, LX/0ReT;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0PXG;

    new-instance v0, LX/0ReU;

    invoke-direct {v0}, LX/0ReU;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0ReW;

    new-instance v0, LX/0ReV;

    invoke-direct {v0}, LX/0ReV;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0ReY;

    new-instance v0, LX/0ReX;

    invoke-direct {v0}, LX/0ReX;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUB;

    new-instance v0, LX/0PZ4;

    invoke-direct {v0}, LX/0PZ4;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    const-class v1, LX/0RUj;

    new-instance v0, LX/0ReZ;

    invoke-direct {v0}, LX/0ReZ;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReA;->LIZ(Ljava/lang/Class;LX/0PNJ;)LX/0ReA;

    return-void
.end method

.method public final LJIIIZ(Landroid/widget/TextView;)V
    .locals 1

    iget-boolean v0, p0, LX/0RcN;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0ReH;)V
    .locals 3

    new-instance v2, LX/0Red;

    invoke-direct {v2}, LX/0Red;-><init>()V

    const-class v1, LX/0RUh;

    new-instance v0, LX/0Ree;

    invoke-direct {v0}, LX/0Ree;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v1, LX/0RUg;

    new-instance v0, LX/0Ref;

    invoke-direct {v0}, LX/0Ref;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v1, LX/0RUV;

    new-instance v0, LX/0Reg;

    invoke-direct {v0}, LX/0Reg;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v1, LX/0RUf;

    new-instance v0, LX/0Reh;

    invoke-direct {v0}, LX/0Reh;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v0, LX/0Pcr;

    invoke-virtual {p1, v0, v2}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v1, LX/0RUd;

    new-instance v0, LX/0Rei;

    invoke-direct {v0}, LX/0Rei;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v1, LX/0PXG;

    new-instance v0, LX/0Rej;

    invoke-direct {v0}, LX/0Rej;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v1, LX/0RUj;

    new-instance v0, LX/0Rek;

    invoke-direct {v0}, LX/0Rek;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    const-class v1, LX/0RU2;

    new-instance v0, LX/0Rel;

    invoke-direct {v0}, LX/0Rel;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0ReH;->LIZ(Ljava/lang/Class;LX/0Rec;)LX/0ReH;

    return-void
.end method
