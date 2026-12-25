.class public final LX/00eY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eH<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/01X7;

.field public final LJ:LX/01X7;

.field public final LJFF:LX/023n;

.field public final LJI:LX/023n;

.field public final LJII:LX/01X7;

.field public final LJIIIIZZ:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "LX/00eY<",
            "TS;>.d<**>;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "LX/00eY<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/01X7;

.field public LJIIJJI:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/00eH;LX/00eY;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eH<",
            "TS;>;",
            "LX/00eY<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00eY;->LIZ:LX/00eH;

    iput-object p2, p0, LX/00eY;->LIZIZ:LX/00eY;

    iput-object p3, p0, LX/00eY;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eY;->LIZLLL:LX/01X7;

    new-instance v2, LX/01iS;

    invoke-virtual {p0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/01iS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eY;->LJ:LX/01X7;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/009g;->LIZ(J)LX/023n;

    move-result-object v0

    iput-object v0, p0, LX/00eY;->LJFF:LX/023n;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, LX/009g;->LIZ(J)LX/023n;

    move-result-object v0

    iput-object v0, p0, LX/00eY;->LJI:LX/023n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eY;->LJII:LX/01X7;

    new-instance v0, LX/02sE;

    invoke-direct {v0}, LX/02sE;-><init>()V

    iput-object v0, p0, LX/00eY;->LJIIIIZZ:LX/02sE;

    new-instance v0, LX/02sE;

    invoke-direct {v0}, LX/02sE;-><init>()V

    iput-object v0, p0, LX/00eY;->LJIIIZ:LX/02sE;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/00eY;->LJIIJ:LX/01X7;

    new-instance v0, LX/02W7;

    invoke-direct {v0, p0}, LX/02W7;-><init>(LX/00eY;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    invoke-virtual {p1, p0}, LX/00eH;->LIZLLL(LX/00eY;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/009b;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x59064cff

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_c

    invoke-virtual {v5, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_b

    const/4 v8, 0x4

    :goto_1
    or-int/2addr v8, p3

    :goto_2
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_9

    const/4 v1, 0x1

    :goto_4
    and-int/lit8 v0, v8, 0x1

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x6ca5bd33

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p0, p1}, LX/00eY;->LJIIL(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/00eY;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/00eY;->LJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x6cbc3a7b

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/02W6;

    invoke-direct {v0, p0, p1, p3}, LX/02W6;-><init>(LX/00eY;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v0, 0x6ca944ae

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_3

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v5}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/033M;

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v6, :cond_4

    const/4 v7, 0x0

    :cond_4
    or-int/2addr v1, v7

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v2, :cond_6

    :cond_5
    new-instance v0, LX/02W5;

    invoke-direct {v0, v3, p0}, LX/02W5;-><init>(LX/033M;LX/00eY;)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, p0, v0, v5}, LX/009k;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_7
    const v0, 0x6cbc613b

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_b
    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v5, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_d
    move v8, p3

    goto/16 :goto_2
.end method

.method public final LIZIZ()J
    .locals 8

    iget-object v7, p0, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v7}, LX/02sE;->size()I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eY$d;

    iget-object v0, v0, LX/00eY$d;->LLJJL:LX/023n;

    check-cast v0, LX/02Jo;

    invoke-virtual {v0}, LX/02Jo;->LIZ()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/00eY;->LJIIIZ:LX/02sE;

    invoke-virtual {v5}, LX/02sE;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LIZIZ()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    return-wide v3
.end method

.method public final LIZJ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, LX/00eY;->LIZ:LX/00eH;

    invoke-virtual {v0}, LX/00eH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 5

    iget-object v3, p0, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v3}, LX/02sE;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/00eY;->LJIIIZ:LX/02sE;

    invoke-virtual {v3}, LX/02sE;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final LJ()J
    .locals 2

    iget-object v0, p0, LX/00eY;->LIZIZ:LX/00eY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00eY;->LJ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/00eY;->LJFF:LX/023n;

    invoke-interface {v0}, LX/023n;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF()LX/00eX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00eX<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, LX/00eY;->LJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eX;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, LX/00eY;->LIZLLL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Z
    .locals 5

    iget-object v0, p0, LX/00eY;->LJI:LX/023n;

    check-cast v0, LX/02Jo;

    invoke-virtual {v0}, LX/02Jo;->LIZ()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/00eY;->LJIIJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(JZ)V
    .locals 9

    iget-object v0, p0, LX/00eY;->LJI:LX/023n;

    check-cast v0, LX/02Jo;

    invoke-virtual {v0}, LX/02Jo;->LIZ()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/00eY;->LJI:LX/023n;

    check-cast v0, LX/02Jo;

    invoke-virtual {v0, p1, p2}, LX/02Jo;->LJIIL(J)V

    iget-object v0, p0, LX/00eY;->LIZ:LX/00eH;

    iget-object v1, v0, LX/00eH;->LIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/00eY;->LJII:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v5}, LX/02sE;->size()I

    move-result v4

    const/4 v8, 0x1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00eY$d;

    iget-object v0, v6, LX/00eY$d;->LLJJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_3

    invoke-virtual {v6}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01iQ;->LIZLLL()J

    move-result-wide v1

    :goto_2
    invoke-virtual {v6}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/01iQ;->LJFF(J)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v6, LX/00eY$d;->LLJJJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v7}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/01iQ;->LIZJ(J)LX/00eU;

    move-result-object v0

    iput-object v0, v6, LX/00eY$d;->LLJJJJLIIL:LX/00eU;

    invoke-virtual {v6}, LX/00eY$d;->LJIIIIZZ()LX/01iQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/00e7;->LIZ(LX/00eA;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/00eY$d;->LLJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v6, LX/00eY$d;->LLJJJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-wide v1, p1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/00eY;->LIZ:LX/00eH;

    iget-object v0, v0, LX/00eH;->LIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00eY;->LIZ:LX/00eH;

    iget-object v1, v0, LX/00eH;->LIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, LX/00eY;->LJIIIZ:LX/02sE;

    invoke-virtual {v5}, LX/02sE;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_8

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eY;

    invoke-virtual {v2}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, p1, p2, p3}, LX/00eY;->LJIIIZ(JZ)V

    :cond_6
    invoke-virtual {v2}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {p0}, LX/00eY;->LJIIJ()V

    :cond_9
    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v2, p0, LX/00eY;->LJI:LX/023n;

    check-cast v2, LX/02Jo;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v2, v0, v1}, LX/02Jo;->LJIIL(J)V

    iget-object v1, p0, LX/00eY;->LIZ:LX/00eH;

    instance-of v0, v1, LX/01id;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00eH;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/00eY;->LIZIZ:LX/00eY;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/00eY;->LJFF:LX/023n;

    check-cast v2, LX/02Jo;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02Jo;->LJIIL(J)V

    :cond_1
    iget-object v0, p0, LX/00eY;->LIZ:LX/00eH;

    iget-object v1, v0, LX/00eH;->LIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00eY;->LJIIIZ:LX/02sE;

    invoke-virtual {v3}, LX/02sE;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJIIJ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIJJI(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v2, p0, LX/00eY;->LJI:LX/023n;

    check-cast v2, LX/02Jo;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {v2, v0, v1}, LX/02Jo;->LJIIL(J)V

    iget-object v0, p0, LX/00eY;->LIZ:LX/00eH;

    iget-object v1, v0, LX/00eH;->LIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/00eY;->LIZ:LX/00eH;

    instance-of v0, v1, LX/01id;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p3}, LX/00eH;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/00eY;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p4}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00eY;->LJIIJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    new-instance v1, LX/01iS;

    invoke-direct {v1, p3, p4}, LX/01iS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eY;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/00eY;->LJIIIZ:LX/02sE;

    invoke-virtual {v6}, LX/02sE;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eY;

    invoke-virtual {v2}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1, p2, v1, v0}, LX/00eY;->LJIIJJI(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v2}, LX/02sE;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eY$d;

    invoke-virtual {v0, p1, p2}, LX/00eY$d;->LJIILLIIL(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iput-wide p1, p0, LX/00eY;->LJIIJJI:J

    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/01iS;

    invoke-virtual {p0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/01iS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/00eY;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00eY;->LIZ:LX/00eH;

    invoke-virtual {p0}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00eH;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/00eY;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00eY;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/00eY;->LJII:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v4}, LX/02sE;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eY$d;

    iget-object v1, v0, LX/00eY$d;->LLJJJIL:LX/023l;

    check-cast v1, LX/02Jj;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v1, v0}, LX/02Jj;->LJIIJ(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/00eY;->LJIIIIZZ:LX/02sE;

    invoke-virtual {v5}, LX/02sE;->size()I

    move-result v4

    const-string v3, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
