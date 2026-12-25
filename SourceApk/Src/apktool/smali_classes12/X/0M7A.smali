.class public final LX/0M7A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            "LX/032S;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            "LX/032S;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            "LX/032S;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0M7A;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0M7A;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0M7A;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/0M7A;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0M7A;->LJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V
    .locals 6

    move-object v1, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object v1, v5

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_4

    move-object v5, p5

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0M7A;)LX/0M7A;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v9, v1, LX/0M7A;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0M7A;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v7, v1, LX/0M7A;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v6, v1, LX/0M7A;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0M7A;->LJ:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, LX/0M7A;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0M7A;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, LX/0M7A;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/0M7A;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0M7A;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v10, LX/0M7A;

    if-eqz v9, :cond_a

    if-eqz v4, :cond_9

    new-instance v12, LX/0uzP;

    invoke-direct {v12, v9, v4}, LX/0uzP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    if-eqz v8, :cond_8

    if-eqz v3, :cond_7

    new-instance v13, LX/0uzM;

    invoke-direct {v13, v8, v3}, LX/0uzM;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    if-eqz v7, :cond_6

    if-eqz v2, :cond_5

    new-instance v14, LX/0uzN;

    invoke-direct {v14, v7, v2}, LX/0uzN;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :goto_2
    if-eqz v6, :cond_4

    if-eqz v1, :cond_3

    new-instance v11, LX/0uzQ;

    invoke-direct {v11, v6, v1}, LX/0uzQ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    new-instance v15, LX/0uzO;

    invoke-direct {v15, v5, v0}, LX/0uzO;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :goto_4
    invoke-direct/range {v10 .. v15}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v10

    :cond_1
    move-object v15, v5

    goto :goto_4

    :cond_2
    move-object v15, v0

    goto :goto_4

    :cond_3
    move-object v11, v6

    goto :goto_3

    :cond_4
    move-object v11, v1

    goto :goto_3

    :cond_5
    move-object v14, v7

    goto :goto_2

    :cond_6
    move-object v14, v2

    goto :goto_2

    :cond_7
    move-object v13, v8

    goto :goto_1

    :cond_8
    move-object v13, v3

    goto :goto_1

    :cond_9
    move-object v12, v9

    goto :goto_0

    :cond_a
    move-object v12, v4

    goto :goto_0
.end method
