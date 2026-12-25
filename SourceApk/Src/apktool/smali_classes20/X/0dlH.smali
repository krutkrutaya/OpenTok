.class public final LX/0dlH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dlH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dlH;

    invoke-direct {v0}, LX/0dlH;-><init>()V

    sput-object v0, LX/0dlH;->LIZ:LX/0dlH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    if-eqz p0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0dlH;->LIZ:LX/0dlH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dlG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, 0x7f113824

    :goto_0
    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const v0, 0x7f113825

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x22b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f118508

    goto :goto_0

    :cond_2
    const v0, 0x7f118507

    goto :goto_0

    :cond_3
    const v0, 0x7f118506

    goto :goto_0

    :cond_4
    const v0, 0x7f118505

    goto :goto_0
.end method
