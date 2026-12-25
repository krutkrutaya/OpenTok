.class public final LX/0sLA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/011H;",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/038Y;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILX/038Y;)V
    .locals 1

    iput-object p1, p0, LX/0sLA;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sLA;->LLJJIJI:Ljava/util/List;

    iput p3, p0, LX/0sLA;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0sLA;->LLJJIJIL:LX/038Y;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v9, LX/009b;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-interface {v9, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v9, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0sLA;->LL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, v3, 0xe

    and-int/lit8 v1, v3, 0x70

    or-int/2addr v1, v0

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const v0, 0x7c36ee6c

    invoke-interface {v9, v0}, LX/009b;->LJJIJL(I)V

    add-int/lit8 v5, v2, 0x1

    iget-object v0, p0, LX/0sLA;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget v7, p0, LX/0sLA;->LLJJIJIIJIL:I

    iget-object v8, p0, LX/0sLA;->LLJJIJIL:LX/038Y;

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v10, v0, 0xe

    invoke-static/range {v4 .. v10}, LX/0sr9;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;IIILX/038Y;LX/009b;I)V

    invoke-interface {v9}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v9}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :cond_5
    move v3, v1

    goto :goto_1
.end method
