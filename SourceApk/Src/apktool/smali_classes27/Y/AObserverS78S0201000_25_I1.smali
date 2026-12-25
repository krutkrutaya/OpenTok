.class public LY/AObserverS78S0201000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObserverS78S0201000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS78S0201000_25_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AObserverS78S0201000_25_I1;->i2:I

    iput-object p3, v0, LY/AObserverS78S0201000_25_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS78S0201000_25_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Integer;

    iget-object v3, p0, LY/AObserverS78S0201000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0vkC;

    new-instance v6, LX/0wLq;

    sget-object v7, LX/0vkg;->MAIN:LX/0vkg;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LY/AObserverS78S0201000_25_I1;->i2:I

    const/4 v2, 0x0

    if-lt v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, p0, LY/AObserverS78S0201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vmW;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v9, "Confirm"

    if-gtz v5, :cond_1

    iget-object v0, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v1

    instance-of v0, v1, LX/0vmT;

    if-eqz v0, :cond_0

    check-cast v1, LX/0vmT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0vmT;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p1, 0x0

    invoke-direct/range {v6 .. v11}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v3, v6, v2}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v1

    instance-of v0, v1, LX/0vmT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0vmT;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0vmT;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v9, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS78S0201000_25_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    iget-object v4, p0, LY/AObserverS78S0201000_25_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0vkC;

    new-instance v5, LX/0wLq;

    sget-object v6, LX/0vkg;->MAIN:LX/0vkg;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, p0, LY/AObserverS78S0201000_25_I1;->i2:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-lt v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, p0, LY/AObserverS78S0201000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const v0, 0x7f11a100

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p1, 0x0

    invoke-direct/range {v5 .. v10}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v4, v5, v3}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS78S0201000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS78S0201000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS78S0201000_25_I1;->onChanged$0(LY/AObserverS78S0201000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS78S0201000_25_I1;

    invoke-static {v0, p1}, LY/AObserverS78S0201000_25_I1;->onChanged$1(LY/AObserverS78S0201000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
