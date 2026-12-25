.class public final LX/0sn2;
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

.field public final synthetic LLJJIJI:LX/0sn6;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0sme;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0sn6;IZZLX/0sme;)V
    .locals 1

    iput-object p1, p0, LX/0sn2;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0sn2;->LLJJIJI:LX/0sn6;

    iput p3, p0, LX/0sn2;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0sn2;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0sn2;->LLJJJ:Z

    iput-object p6, p0, LX/0sn2;->LLJJJIL:LX/0sme;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    move-object v10, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v10, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-interface {v10, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-interface {v10, v4}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/4 v3, 0x0

    const/16 v0, 0x92

    if-eq v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_3
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v10, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sn2;->LL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0smw;

    const v0, -0x527829df

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x7935ee22

    invoke-interface {v10, v0}, LX/009b;->LJJIJL(I)V

    instance-of v0, v4, LX/0sn4;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0sn2;->LLJJIJI:LX/0sn6;

    check-cast v4, LX/0sn4;

    iget-object v2, v4, LX/0sn4;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/0sn6;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v5

    iget-object v1, v1, LX/0sn6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/023m;

    invoke-interface {v0}, LX/023m;->LJ()I

    move-result v0

    add-int/2addr v5, v0

    iget v6, p0, LX/0sn2;->LLJJIJIIJIL:I

    iget-boolean v7, p0, LX/0sn2;->LLJJIJIL:Z

    iget-boolean v8, p0, LX/0sn2;->LLJJJ:Z

    iget-object v9, p0, LX/0sn2;->LLJJJIL:LX/0sme;

    const/16 v11, 0xc00

    invoke-static/range {v4 .. v11}, LX/0sr2;->LIZJ(LX/0sn4;IIZZLX/0sme;LX/009b;I)V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    invoke-interface {v10}, LX/009b;->LIZJ()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v10}, LX/009b;->LJIL()V

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/16 v0, 0x10

    goto :goto_2

    :cond_5
    const/4 v2, 0x2

    goto :goto_0

    :cond_6
    move v2, v1

    goto :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
