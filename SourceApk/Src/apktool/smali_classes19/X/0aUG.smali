.class public final LX/0aUG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/1Ldc;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/Integer;

.field public final synthetic LLJLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1Ldc;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0aUG;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0aUG;->LLJJIJI:LX/1Ldc;

    iput-object p3, p0, LX/0aUG;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0aUG;->LLJJIJIL:Z

    iput-object p5, p0, LX/0aUG;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0aUG;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0aUG;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0aUG;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0aUG;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p10, p0, LX/0aUG;->LLJJL:Z

    iput-object p11, p0, LX/0aUG;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/0aUG;->LLJL:Ljava/lang/Integer;

    iput-object p13, p0, LX/0aUG;->LLJLIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0aUG;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, LX/1LcE;

    iget-object v5, v1, LX/0aUG;->LLJJIJI:LX/1Ldc;

    iget-object v6, v1, LX/0aUG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v7, v1, LX/0aUG;->LLJJIJIL:Z

    iget-object v8, v1, LX/0aUG;->LLJJJ:Ljava/lang/String;

    iget-object v9, v1, LX/0aUG;->LLJJJIL:Ljava/lang/String;

    iget-object v10, v1, LX/0aUG;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v1, LX/0aUG;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, v1, LX/0aUG;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v13, v1, LX/0aUG;->LLJJL:Z

    iget-object v14, v1, LX/0aUG;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v15, v1, LX/0aUG;->LLJL:Ljava/lang/Integer;

    iget-object v1, v1, LX/0aUG;->LLJLIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object v3, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v17}, LX/1LcE;-><init>(ZLX/1Ldc;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v0, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
