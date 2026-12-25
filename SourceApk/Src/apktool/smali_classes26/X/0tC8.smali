.class public final LX/0tC8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/0tC7;",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0tC8;->LL:I

    iput-object p2, p0, LX/0tC8;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p3

    move-object v4, p2

    move-object v3, p1

    check-cast v3, LX/0tC7;

    check-cast v4, LX/00AG;

    check-cast v7, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_5

    invoke-interface {v7, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v7, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_3
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {v7}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/009b;->LJIL()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, LX/0tC7;->LJIIIZ:Ljava/lang/String;

    const-string v0, "snap_camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v5, p0, LX/0tC8;->LL:I

    :goto_5
    iget-object v6, p0, LX/0tC8;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    and-int/lit8 v8, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v8, v0

    invoke-static/range {v3 .. v8}, LX/0tC5;->LIZ(LX/0tC7;LX/00AG;ILkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_4

    :cond_2
    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    const/16 v0, 0x10

    goto :goto_3

    :cond_4
    const/4 v2, 0x2

    goto :goto_1

    :cond_5
    invoke-interface {v7, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_6
    move v2, v1

    goto :goto_2
.end method
