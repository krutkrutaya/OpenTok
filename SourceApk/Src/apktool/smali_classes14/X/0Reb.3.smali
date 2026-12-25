.class public final LX/0Reb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/0PXE;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PNJ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0RcO;


# direct methods
.method public constructor <init>(LX/0RcO;)V
    .locals 0

    iput-object p1, p0, LX/0Reb;->LIZ:LX/0RcO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 12

    check-cast p2, LX/0RUk;

    iget-object v0, p0, LX/0Reb;->LIZ:LX/0RcO;

    iget-boolean v0, v0, LX/0RcO;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0RgN;->LJJIIZI()LX/0Rg0;

    move-result-object v0

    iget-object v1, v0, LX/0Rg0;->LJFF:LX/0Rfu;

    const-class v0, LX/0RUj;

    check-cast v1, LX/0Rfv;

    invoke-virtual {v1, v0}, LX/0Rfv;->LIZ(Ljava/lang/Class;)LX/0Rec;

    move-result-object v10

    :goto_0
    if-nez v10, :cond_1

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0RgN;->LJJIIZI()LX/0Rg0;

    move-result-object v0

    iget-object v1, v0, LX/0Rg0;->LJFF:LX/0Rfu;

    const-class v0, LX/0RUk;

    check-cast v1, LX/0Rfv;

    invoke-virtual {v1, v0}, LX/0Rfv;->LIZ(Ljava/lang/Class;)LX/0Rec;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v9

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v0

    if-ne v9, v0, :cond_2

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v1

    const v0, 0xfffc

    invoke-virtual {v1, v0}, LX/0RgP;->LIZ(C)V

    :cond_2
    invoke-interface {p1}, LX/0RgN;->LJJIIZI()LX/0Rg0;

    move-result-object v8

    iget-object v0, p2, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v2, v0, LX/0RUj;

    iget-object v0, v8, LX/0Rg0;->LJ:LX/0Rfx;

    iget-object v7, p2, LX/0RUk;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v6

    sget-object v0, LX/10mj;->LIZ:LX/0Fal;

    invoke-interface {v6, v0, v7}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v1, LX/10mj;->LIZIZ:LX/0Fal;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v5, LX/10mj;->LIZJ:LX/0Fal;

    iget-object v0, p0, LX/0Reb;->LIZ:LX/0RcO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ":(\\d+):(\\d+):(\\d+):(\\d+):(\\d+):(\\d+)"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v11, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v11, v0

    if-lez v1, :cond_5

    if-lez v11, :cond_5

    new-instance v4, LX/0XsS;

    new-instance v3, LX/0O7a;

    int-to-float v0, v1

    const-string v2, "px"

    invoke-direct {v3, v0, v2}, LX/0O7a;-><init>(FLjava/lang/String;)V

    new-instance v1, LX/0O7a;

    int-to-float v0, v11

    invoke-direct {v1, v0, v2}, LX/0O7a;-><init>(FLjava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/0XsS;-><init>(LX/0O7a;LX/0O7a;)V

    :cond_5
    invoke-interface {v6, v5, v4}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v1, LX/10mj;->LIZLLL:LX/0Fal;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v1, LX/10mj;->LJ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v0

    invoke-virtual {v0}, LX/0RgP;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Reb;->LIZ:LX/0RcO;

    iget-boolean v0, v0, LX/0RcO;->LIZJ:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/0P9I;->LJIIIZ:LX/0Fal;

    invoke-interface {p1}, LX/0RgN;->LJJIFFI()LX/0RgL;

    move-result-object v1

    invoke-static {p2}, LX/0RhT;->LIZ(LX/0PXE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v0, LX/0P9I;->LJFF:LX/0Fal;

    invoke-interface {v6, v0, v7}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    sget-object v2, LX/0RcO;->LIZLLL:LX/0Fal;

    iget-object v1, p2, LX/0RUk;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    move-object v7, v1

    :cond_6
    invoke-interface {v6, v2, v7}, LX/0RgL;->LIZJ(LX/0Fal;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v10, v8, v6}, LX/0Rec;->LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v9, v0}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    return-void
.end method
