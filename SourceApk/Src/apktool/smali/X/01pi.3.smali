.class public final LX/01pi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009N;


# instance fields
.field public final LL:LX/02Bg;

.field public LLJJIJI:LX/009u;

.field public LLJJIJIIJIL:LX/00yH;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final LLJJJIL:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "LX/02Bg;",
            "LX/00xl;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "LX/02Bg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/02wX;

.field public final LLJJJJLIIL:LX/02wW;

.field public final LLJJL:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "LX/02Bg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/01pz;

.field public final LLJL:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "LX/00yA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public final LLJLLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02Bg;LX/00yH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01pi;->LL:LX/02Bg;

    iput-object p2, p0, LX/01pi;->LLJJIJIIJIL:LX/00yH;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/01pi;->LLJJJIL:LX/01fR;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/01pi;->LLJJJJ:LX/01fR;

    new-instance v0, LX/02wX;

    invoke-direct {v0, p0}, LX/02wX;-><init>(LX/01pi;)V

    iput-object v0, p0, LX/01pi;->LLJJJJJIL:LX/02wX;

    new-instance v0, LX/02wW;

    invoke-direct {v0, p0}, LX/02wW;-><init>(LX/01pi;)V

    iput-object v0, p0, LX/01pi;->LLJJJJLIIL:LX/02wW;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/01pi;->LLJJL:LX/01fR;

    new-instance v1, LX/01pz;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01pz;-><init>(I)V

    iput-object v1, p0, LX/01pi;->LLJJLIIIJLLLLLLLZ:LX/01pz;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/01pi;->LLJL:LX/01fR;

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/01pi;->LLJLIL:LX/00c5;

    const-string v0, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object v0, p0, LX/01pi;->LLJLLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 13

    const/4 v9, 0x0

    iput v9, p0, LX/01pi;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIZ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    iget v0, p0, LX/01pi;->LLJLL:I

    sub-int/2addr v7, v0

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    if-gt p1, v7, :cond_7

    iget-object v0, p0, LX/01pi;->LLJJLIIIJLLLLLLLZ:LX/01pz;

    invoke-virtual {v0}, LX/01pz;->clear()V

    if-gt p1, v7, :cond_0

    move v2, p1

    :goto_0
    invoke-static {v8, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/01pi;->LLJJJIL:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xl;

    iget-object v1, v0, LX/00xl;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/01pi;->LLJJLIIIJLLLLLLLZ:LX/01pz;

    iget-object v0, v0, LX/01pz;->LL:LX/01fO;

    invoke-virtual {v0, v1}, LX/01fO;->LIZIZ(Ljava/lang/Object;)Z

    if-eq v2, v7, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/01pi;->LLJJIJIIJIL:LX/00yH;

    iget-object v0, p0, LX/01pi;->LLJJLIIIJLLLLLLLZ:LX/01pz;

    invoke-interface {v1, v0}, LX/00yH;->LIZIZ(LX/01pz;)V

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :goto_1
    invoke-static {v5}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v3

    const/4 v12, 0x0

    :goto_2
    if-lt v7, p1, :cond_6

    :try_start_0
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Bg;

    iget-object v0, p0, LX/01pi;->LLJJJIL:LX/01fR;

    invoke-virtual {v0, v11}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00xl;

    iget-object v2, v10, LX/00xl;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/01pi;->LLJJLIIIJLLLLLLLZ:LX/01pz;

    invoke-virtual {v0, v2}, LX/01pz;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/01pi;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01pi;->LLJLILLLLZIIL:I

    iget-object v0, v10, LX/00xl;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v11, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v11, LX/0120;->LJIILL:LX/02ey;

    sget-object v1, LX/011o;->NotUsed:LX/011o;

    iput-object v1, v0, LX/02ey;->LLJL:LX/011o;

    iget-object v0, v11, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/02ev;->LLJJL:LX/011o;

    :cond_1
    iget-object v1, v10, LX/00xl;->LJFF:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v12, 0x1

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/01pi;->LL:LX/02Bg;

    iput-boolean v6, v1, LX/02Bg;->LLJLLL:Z

    iget-object v0, p0, LX/01pi;->LLJJJIL:LX/01fR;

    invoke-virtual {v0, v11}, LX/01fR;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/00xl;->LIZJ:LX/01WY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/009s;->dispose()V

    :cond_3
    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0, v7, v6}, LX/02Bg;->LJJJLL(II)V

    iput-boolean v9, v1, LX/02Bg;->LLJLLL:Z

    :cond_4
    :goto_3
    iget-object v0, p0, LX/01pi;->LLJJJJ:LX/01fR;

    invoke-virtual {v0, v2}, LX/01fR;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6
    invoke-static {v5, v3, v4}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    if-eqz v12, :cond_7

    invoke-static {}, LX/00zd;->LJFF()V

    :cond_7
    invoke-virtual {p0}, LX/01pi;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/01pi;->LLJJJIL:LX/01fR;

    iget v0, v0, LX/00X6;->LJ:I

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Inconsistency between the count of nodes tracked by the state ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01pi;->LLJJJIL:LX/01fR;

    iget v0, v0, LX/00X6;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/01pi;->LLJLILLLLZIIL:I

    sub-int v1, v2, v0

    iget v0, p0, LX/01pi;->LLJLL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Incorrect state. Total children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Reusable children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01pi;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Precomposed children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01pi;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/01pi;->LLJJL:LX/01fR;

    iget v1, v0, LX/00X6;->LJ:I

    iget v0, p0, LX/01pi;->LLJLL:I

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Incorrect state. Precomposed children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01pi;->LLJLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Map size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01pi;->LLJJL:LX/01fR;

    iget v0, v0, LX/00X6;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 10

    const/4 v8, 0x0

    iput v8, p0, LX/01pi;->LLJLL:I

    iget-object v0, p0, LX/01pi;->LLJJL:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIZ()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    iget v0, p0, LX/01pi;->LLJLILLLLZIIL:I

    if-eq v0, v6, :cond_6

    iput v6, p0, LX/01pi;->LLJLILLLLZIIL:I

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :goto_0
    invoke-static {v5}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v3

    :goto_1
    if-ge v8, v6, :cond_5

    :try_start_0
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Bg;

    iget-object v0, p0, LX/01pi;->LLJJJIL:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00xl;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/00xl;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v1, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v9, LX/0120;->LJIILL:LX/02ey;

    sget-object v1, LX/011o;->NotUsed:LX/011o;

    iput-object v1, v0, LX/02ey;->LLJL:LX/011o;

    iget-object v0, v9, LX/0120;->LJIILLIIL:LX/02ev;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/02ev;->LLJJL:LX/011o;

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v2, LX/00xl;->LJFF:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    iget-object v0, v2, LX/00xl;->LIZJ:LX/01WY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01WY;->deactivate()V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v2, LX/00xl;->LJFF:LX/01X7;

    :goto_3
    sget-object v0, LX/00y8;->LIZ:LX/00y7;

    iput-object v0, v2, LX/00xl;->LIZ:Ljava/lang/Object;

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v3, v4}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_5
    invoke-static {v5, v3, v4}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/01pi;->LLJJJJ:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    :cond_6
    invoke-virtual {p0}, LX/01pi;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LX/00yA;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/00yA;"
        }
    .end annotation

    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/01pg;

    invoke-direct {v0}, LX/01pg;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/01pi;->LIZIZ()V

    iget-object v0, p0, LX/01pi;->LLJJJJ:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01pi;->LLJL:LX/01fR;

    invoke-virtual {v0, p1}, LX/01fR;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/01pi;->LLJJL:LX/01fR;

    invoke-virtual {v2, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p1}, LX/01pi;->LJFF(Ljava/lang/Object;)LX/02Bg;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    iput-boolean v4, v0, LX/02Bg;->LLJLLL:Z

    invoke-virtual {v0, v6, v1, v4}, LX/02Bg;->LJJJJLL(III)V

    iput-boolean v5, v0, LX/02Bg;->LLJLLL:Z

    iget v0, p0, LX/01pi;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01pi;->LLJLL:I

    :goto_0
    invoke-virtual {v2, p1, v3}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/02Bg;

    invoke-virtual {p0, v3, p1, p2}, LX/01pi;->LJ(LX/02Bg;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v0, LX/01ph;

    invoke-direct {v0, p0, p1}, LX/01ph;-><init>(LX/01pi;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, LX/02Bg;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v0, v5}, LX/02Bg;-><init>(ZII)V

    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    iput-boolean v4, v0, LX/02Bg;->LLJLLL:Z

    invoke-virtual {v0, v1, v3}, LX/02Bg;->LJJJIL(ILX/02Bg;)V

    iput-boolean v5, v0, LX/02Bg;->LLJLLL:Z

    iget v0, p0, LX/01pi;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01pi;->LLJLL:I

    goto :goto_0
.end method

.method public final LJ(LX/02Bg;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Bg;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/01pi;->LLJJJIL:LX/01fR;

    invoke-virtual {v1, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, LX/00xl;

    sget-object v0, LX/00xr;->LIZ:LX/02AA;

    invoke-direct {v7, p2, v0}, LX/00xl;-><init>(Ljava/lang/Object;LX/02AA;)V

    invoke-virtual {v1, p1, v7}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/00xl;

    iget-object v0, v7, LX/00xl;->LIZJ:LX/01WY;

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/009s;->LIZ()Z

    move-result v1

    :goto_0
    iget-object v0, v7, LX/00xl;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-ne v0, p3, :cond_1

    if-nez v1, :cond_1

    iget-boolean v0, v7, LX/00xl;->LIZLLL:Z

    if-eqz v0, :cond_8

    :cond_1
    iput-object p3, v7, LX/00xl;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_1
    invoke-static {v6}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v9, p0, LX/01pi;->LL:LX/02Bg;

    iput-boolean v11, v9, LX/02Bg;->LLJLLL:Z

    iget-object v0, v7, LX/00xl;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v10, v7, LX/00xl;->LIZJ:LX/01WY;

    iget-object v8, p0, LX/01pi;->LLJJIJI:LX/009u;

    if-eqz v8, :cond_7

    iget-boolean v3, v7, LX/00xl;->LJ:Z

    new-instance v2, LX/02cu;

    invoke-direct {v2, v7, v0}, LX/02cu;-><init>(LX/00xl;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/02AA;

    const v0, -0x68551fe9

    invoke-direct {v1, v11, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/009s;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/00CQ;->LIZ:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, LX/02Bn;

    invoke-direct {v0, p1}, LX/02Bn;-><init>(LX/02Bg;)V

    new-instance v10, LX/023o;

    invoke-direct {v10, v8, v0}, LX/023o;-><init>(LX/009u;LX/02Bn;)V

    :cond_5
    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v10, v1}, LX/01WY;->LJIIZILJ(LX/02AA;)V

    goto :goto_4

    :goto_3
    invoke-interface {v10, v1}, LX/009s;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    :goto_4
    iput-object v10, v7, LX/00xl;->LIZJ:LX/01WY;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/00xl;->LJ:Z

    iput-boolean v0, v9, LX/02Bg;->LLJLLL:Z

    goto :goto_5

    :cond_7
    const-string v0, "parent composition reference not set"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v6, v4, v5}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_5
    invoke-static {v6, v4, v5}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v7, LX/00xl;->LIZLLL:Z

    :cond_8
    return-void
.end method

.method public final LJFF(Ljava/lang/Object;)LX/02Bg;
    .locals 9

    iget v0, p0, LX/01pi;->LLJLILLLLZIIL:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIZ()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget v0, p0, LX/01pi;->LLJLL:I

    sub-int/2addr v8, v0

    iget v0, p0, LX/01pi;->LLJLILLLLZIIL:I

    sub-int v5, v8, v0

    const/4 v3, 0x1

    sub-int/2addr v8, v3

    move v4, v8

    :goto_0
    const/4 v7, -0x1

    if-lt v4, v5, :cond_1

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/01pi;->LLJJJIL:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00xl;

    iget-object v0, v0, LX/00xl;->LIZ:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v4, v7, :cond_4

    :cond_1
    :goto_1
    if-lt v8, v5, :cond_6

    invoke-static {v6, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/01pi;->LLJJJIL:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00xl;

    iget-object v1, v4, LX/00xl;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/00y8;->LIZ:LX/00y7;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/01pi;->LLJJIJIIJIL:LX/00yH;

    invoke-interface {v0, p1, v1}, LX/00yH;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    iput-object p1, v4, LX/00xl;->LIZ:Ljava/lang/Object;

    move v4, v8

    :cond_4
    if-eq v4, v7, :cond_6

    if-eq v4, v5, :cond_5

    iget-object v1, p0, LX/01pi;->LL:LX/02Bg;

    iput-boolean v3, v1, LX/02Bg;->LLJLLL:Z

    invoke-virtual {v1, v4, v5, v3}, LX/02Bg;->LJJJJLL(III)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02Bg;->LLJLLL:Z

    :cond_5
    iget v0, p0, LX/01pi;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01pi;->LLJLILLLLZIIL:I

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Bg;

    iget-object v0, p0, LX/01pi;->LLJJJIL:LX/01fR;

    invoke-virtual {v0, v2}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00xl;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, v1, LX/00xl;->LJFF:LX/01X7;

    iput-boolean v3, v1, LX/00xl;->LJ:Z

    iput-boolean v3, v1, LX/00xl;->LIZLLL:Z

    :cond_6
    return-object v2
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01pi;->LIZJ(Z)V

    return-void
.end method

.method public final LJIILL()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01pi;->LIZJ(Z)V

    return-void
.end method

.method public final onRelease()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v9, v6, LX/01pi;->LL:LX/02Bg;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/02Bg;->LLJLLL:Z

    iget-object v0, v6, LX/01pi;->LLJJJIL:LX/01fR;

    iget-object v10, v0, LX/00X6;->LIZJ:[Ljava/lang/Object;

    iget-object v8, v0, LX/00X6;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    const/4 v5, 0x0

    if-ltz v7, :cond_3

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v8, v4

    not-long v0, v2

    const/4 v11, 0x7

    shl-long/2addr v0, v11

    and-long/2addr v0, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v11, v0, v12

    if-eqz v11, :cond_2

    sub-int v0, v4, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v11, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v10, v0

    check-cast v0, LX/00xl;

    iget-object v0, v0, LX/00xl;->LIZJ:LX/01WY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/009s;->dispose()V

    :cond_0
    shr-long/2addr v2, v12

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v4, v7, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJJLIIL()V

    iput-boolean v5, v9, LX/02Bg;->LLJLLL:Z

    iget-object v0, v6, LX/01pi;->LLJJJIL:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    iget-object v0, v6, LX/01pi;->LLJJJJ:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    iput v5, v6, LX/01pi;->LLJLL:I

    iput v5, v6, LX/01pi;->LLJLILLLLZIIL:I

    iget-object v0, v6, LX/01pi;->LLJJL:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    invoke-virtual {v6}, LX/01pi;->LIZIZ()V

    return-void
.end method
