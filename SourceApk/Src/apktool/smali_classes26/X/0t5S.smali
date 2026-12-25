.class public final LX/0t5S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Z<",
        "LX/01hR;",
        "LX/0t5U;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t5S;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0t5S;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0t5S;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0t5S;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0t5S;->LLJJJ:Z

    iput-object p6, p0, LX/0t5S;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0t5S;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    move-object/from16 v15, p3

    move-object/from16 v2, p2

    check-cast v2, LX/0t5U;

    check-cast v15, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v1, LX/0t5T;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v0, 0x1

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x7fa7dc18

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v15}, LX/009b;->LIZJ()V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const v0, -0x754d34e0

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/0t5U;->LANGUAGE:LX/0t5U;

    if-ne v2, v0, :cond_2

    const/4 v4, 0x1

    sget-object v5, LX/0t4Z;->LANGUAGE:LX/0t4Z;

    :goto_0
    iget-object v6, v3, LX/0t5S;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v7, v3, LX/0t5S;->LLJJJ:Z

    if-eqz v4, :cond_1

    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f119721

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v9, v3, LX/0t5S;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/0t5S;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v11, v3, LX/0t5S;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v2, LY/AObjectS502S0100000_24_I1;

    iget-object v1, v3, LX/0t5S;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/AObjectS502S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x24072eda

    invoke-static {v0, v2, v15}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v14

    const/high16 v16, 0x30000000

    const/16 v17, 0x180

    invoke-static/range {v5 .. v17}, LX/0t4S;->LIZ(LX/0t4Z;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;ZLX/038Y;LX/009b;II)V

    invoke-interface {v15}, LX/009b;->LIZJ()V

    goto :goto_2

    :cond_1
    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v1, LX/0PuG;

    const v0, 0x7f11973c

    invoke-direct {v1, v0}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v5, LX/0t4Z;->VISIBILITY:LX/0t4Z;

    goto :goto_0

    :cond_3
    const v0, -0x755366b8

    invoke-interface {v15, v0}, LX/009b;->LJJIJL(I)V

    iget-object v2, v3, LX/0t5S;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0t5S;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0t5S;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0, v15, v4}, LX/0t5R;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v15}, LX/009b;->LIZJ()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
