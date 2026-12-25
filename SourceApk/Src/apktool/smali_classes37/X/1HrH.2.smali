.class public final LX/1HrH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HrW;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1HrC;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1HrW;ZLX/1HrC;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1HrH;->LL:LX/1HrW;

    iput-boolean p2, p0, LX/1HrH;->LLJJIJI:Z

    iput-object p3, p0, LX/1HrH;->LLJJIJIIJIL:LX/1HrC;

    iput-object p4, p0, LX/1HrH;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1HrH;->LL:LX/1HrW;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1HrW;->LIZLLL:Ljava/lang/Long;

    iget-boolean v0, p0, LX/1HrH;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HrH;->LLJJIJIIJIL:LX/1HrC;

    if-eqz v0, :cond_2

    iget v1, v0, LX/1HrC;->LIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1HrH;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HrH;->LL:LX/1HrW;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/1HrW;->LIZ(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/1Hrb;->LIZ:LX/1Hrb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Hrb;->LIZIZ:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1HrH;->LLJJIJIL:Landroid/content/Context;

    const v0, 0x2625d28

    if-eq v2, v0, :cond_4

    const v0, 0x2625d90

    if-eq v2, v0, :cond_3

    packed-switch v2, :pswitch_data_0

    :goto_1
    iget-object v1, p0, LX/1HrH;->LL:LX/1HrW;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, LX/1HrW;->LIZ(I)V

    goto :goto_0

    :cond_3
    :pswitch_0
    const v0, 0x7f1100cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Hrb;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :pswitch_1
    const v0, 0x7f1100ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Hrb;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/1HrH;->LL:LX/1HrW;

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, LX/1HrW;->LIZ(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2625d2f
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
