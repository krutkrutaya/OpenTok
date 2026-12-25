.class public final LX/0si8;
.super LX/0Otk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Otk<",
        "LX/0si1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0siA;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/0326;

.field public final LLJJIJIL:LX/1ZKu;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0siA;)V
    .locals 9

    invoke-direct {p0, p1}, LX/0Otk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0si8;->LL:LX/0siA;

    const v0, 0x7f0a5d84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0si8;->LLJJIJI:LX/030i;

    const v0, 0x7f0a5d91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    iput-object v0, p0, LX/0si8;->LLJJIJIIJIL:LX/0326;

    const v0, 0x7f0a5d90

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1ZKu;

    iput-object v0, p0, LX/0si8;->LLJJIJIL:LX/1ZKu;

    const v0, 0x7f0a5d8f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0si8;->LLJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f119b31

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f119b32

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x78

    const/16 v5, 0xa

    invoke-static {v5, v0, v5}, LX/05QG;->LIZ(III)I

    move-result v4

    if-gt v5, v4, :cond_2

    :goto_0
    div-int/lit8 v3, v5, 0x3c

    rem-int/lit8 v2, v5, 0x3c

    if-nez v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v5, 0xa

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iput-object v6, p0, LX/0si8;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/0si8;->LLJJIJIL:LX/1ZKu;

    invoke-virtual {v0, v6}, LX/1ZKu;->LIZLLL(Ljava/util/List;)I

    return-void
.end method


# virtual methods
.method public final bridge synthetic g6(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0si1;

    invoke-virtual {p0, p2}, LX/0si8;->h6(LX/0si1;)V

    return-void
.end method

.method public final h6(LX/0si1;)V
    .locals 4

    iget-object v1, p0, LX/0si8;->LLJJIJI:LX/030i;

    iget-object v0, p1, LX/0si1;->LIZ:LX/0si2;

    iget-object v0, v0, LX/0si2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0si8;->LLJJIJIIJIL:LX/0326;

    iget-object v0, p1, LX/0si1;->LIZ:LX/0si2;

    iget-boolean v0, v0, LX/0si2;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    iget-object v3, p0, LX/0si8;->LLJJJ:Landroid/view/ViewGroup;

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xcd

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0si1;LX/0si8;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0si8;->LLJJIJIIJIL:LX/0326;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, LX/0si1;->LIZ:LX/0si2;

    iget-object v0, v0, LX/0si2;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/condition/Condition;->duration:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0si8;->LLJJIJIL:LX/1ZKu;

    invoke-virtual {v0, v1}, LX/1ZKu;->LJI(I)V

    iget-object v1, p0, LX/0si8;->LLJJIJIL:LX/1ZKu;

    new-instance v0, LX/0si9;

    invoke-direct {v0, p1, p0}, LX/0si9;-><init>(LX/0si1;LX/0si8;)V

    invoke-virtual {v1, v2, v0}, LX/1ZKu;->LJ(ILX/1ZKq;)V

    return-void
.end method

.method public final i6(LX/0si1;)V
    .locals 2

    iget-object v0, p0, LX/0si8;->LLJJIJIIJIL:LX/0326;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0si8;->LLJJIJIIJIL:LX/0326;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    iget-object v0, p1, LX/0si1;->LIZ:LX/0si2;

    iget-object v0, v0, LX/0si2;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/condition/Condition;->duration:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0si1;->LIZ:LX/0si2;

    iget-object v1, v0, LX/0si2;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/condition/Condition;->setDuration(Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, p0, LX/0si8;->LL:LX/0siA;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0si1;->LIZ:LX/0si2;

    invoke-interface {v1, v0}, LX/0siA;->LIZ(LX/0si2;)V

    :cond_2
    return-void
.end method
