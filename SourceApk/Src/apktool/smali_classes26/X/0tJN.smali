.class public final synthetic LX/0tJN;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00Qx;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00yJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0tJN;->LL:LX/009L;

    iput-object p2, v0, LX/0tJN;->LLJJIJI:LX/01X7;

    iput-object p3, v0, LX/0tJN;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, v0, LX/0tJN;->LLJJIJIL:LX/01X7;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "playHandAtWindow"

    const-string v4, "SocialThoughtAggregatedPanel$playHandAtWindow(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;J)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/01J3;

    iget-wide v6, v0, LX/01J3;->LIZ:J

    iget-object v3, p0, LX/0tJN;->LL:LX/009L;

    iget-object v2, p0, LX/0tJN;->LLJJIJI:LX/01X7;

    iget-object v1, p0, LX/0tJN;->LLJJIJIIJIL:LX/01X7;

    iget-object v12, p0, LX/0tJN;->LLJJIJIL:LX/01X7;

    sget-object v0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Qx;

    if-eqz v5, :cond_0

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yJ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00yK;->LJFF(LX/00yJ;)J

    move-result-wide v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v10, v13, v0

    const-wide/16 v8, 0xc8

    cmp-long v0, v10, v8

    if-ltz v0, :cond_0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const/16 v11, 0x20

    shr-long v0, v6, v11

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v0, v2, v11

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v10, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    invoke-static {v5, v0, v1, v4}, LX/0tHl;->LJI(LX/00Qx;JLandroid/widget/FrameLayout;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
