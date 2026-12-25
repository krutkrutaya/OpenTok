.class public final LX/0tKN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tKi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/039F<",
        "LX/0tK4;",
        "Ljava/lang/Boolean;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0tKN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tKN;

    invoke-direct {v0}, LX/0tKN;-><init>()V

    sput-object v0, LX/0tKN;->LL:LX/0tKN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0tK4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, LX/009b;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_6

    invoke-interface {p4, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    const/4 v4, 0x4

    :goto_1
    or-int/2addr v4, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {p4, v3}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-interface {p4, p3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_2

    invoke-interface {p4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, LX/009b;->LJIL()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p1, LX/0tK4;->LIZIZ:Ljava/lang/String;

    and-int/lit8 v1, v4, 0x70

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v1, v0

    invoke-static {v1, p4, v2, p3, v3}, LX/0tKM;->LIZ(ILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_5

    :cond_3
    const/16 v0, 0x80

    goto :goto_4

    :cond_4
    const/16 v0, 0x10

    goto :goto_3

    :cond_5
    const/4 v4, 0x2

    goto :goto_1

    :cond_6
    invoke-interface {p4, p1}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_7
    move v4, v1

    goto :goto_2
.end method
