.class public final LX/0fP9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0fPF;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0fPG;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/0fPE;

.field public final synthetic LLJJJJ:LX/0eij;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0N17;


# direct methods
.method public constructor <init>(ILX/0fPF;ZLX/0fPG;Landroid/content/Context;LX/0fPE;LX/0eij;Lkotlin/jvm/functions/Function2;LX/0N17;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0fPF;",
            "Z",
            "LX/0fPG;",
            "Landroid/content/Context;",
            "LX/0fPE;",
            "LX/0eij;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0N17;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0fP9;->LL:I

    iput-object p2, p0, LX/0fP9;->LLJJIJI:LX/0fPF;

    iput-boolean p3, p0, LX/0fP9;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0fP9;->LLJJIJIL:LX/0fPG;

    iput-object p5, p0, LX/0fP9;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0fP9;->LLJJJIL:LX/0fPE;

    iput-object p7, p0, LX/0fP9;->LLJJJJ:LX/0eij;

    iput-object p8, p0, LX/0fP9;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/0fP9;->LLJJJJLIIL:LX/0N17;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    move-object v1, p0

    iget v0, v1, LX/0fP9;->LL:I

    const/4 v9, 0x1

    if-eq v0, v9, :cond_0

    const/4 v9, 0x0

    :cond_0
    if-eqz v9, :cond_6

    iget-object v0, v1, LX/0fP9;->LLJJIJI:LX/0fPF;

    iget-object v0, v0, LX/0fPF;->LJIIIIZZ:LX/0eXf;

    iget-object v11, v0, LX/0eXf;->LJ:Ljava/util/List;

    :goto_0
    new-instance v10, Lkotlin/jvm/internal/AwS98S0400000_18_I1;

    iget-object v3, v1, LX/0fP9;->LLJJIJIL:LX/0fPG;

    iget-object v4, v1, LX/0fP9;->LLJJJJLIIL:LX/0N17;

    iget-object v6, v1, LX/0fP9;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS98S0400000_18_I1;-><init>(LX/0fPG;LX/0N17;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;I)V

    iget-boolean v0, v1, LX/0fP9;->LLJJIJIIJIL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v4, v1, LX/0fP9;->LLJJIJIL:LX/0fPG;

    iget-object v3, v1, LX/0fP9;->LLJJJ:Landroid/content/Context;

    if-eqz v11, :cond_1

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, v1, LX/0fP9;->LLJJJIL:LX/0fPE;

    invoke-virtual {v4, v3, v2, v0, v10}, LX/0fPG;->LJ(Landroid/content/Context;Ljava/lang/String;LX/0fPE;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v1, LX/0fP9;->LLJJJJ:LX/0eij;

    iget-object v2, v0, LX/0eij;->LLJJIJIIJIL:LX/0eqx;

    iget-object v0, v0, LX/0eij;->LLJJIJIL:LX/0eXi;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0eXi;->LIZ:LX/0f97;

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    iget-object v7, v1, LX/0fP9;->LLJJIJIL:LX/0fPG;

    iget-object v5, v1, LX/0fP9;->LLJJJ:Landroid/content/Context;

    iget-object v0, v2, LX/0eqx;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0fP9;->LLJJJIL:LX/0fPE;

    new-instance v2, LX/0fPB;

    iget-object v3, v1, LX/0fP9;->LLJJIJI:LX/0fPF;

    iget-object v8, v1, LX/0fP9;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v2 .. v11}, LX/0fPB;-><init>(LX/0fPF;LX/0fPE;Landroid/content/Context;LX/0f97;LX/0fPG;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/internal/AwS98S0400000_18_I1;Ljava/util/List;)V

    invoke-virtual {v7, v5, v0, v4, v2}, LX/0fPG;->LJ(Landroid/content/Context;Ljava/lang/String;LX/0fPE;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-object v3, v1, LX/0fP9;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Selection unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/0fP9;->LLJJIJI:LX/0fPF;

    iget-object v0, v0, LX/0fPF;->LJIIIIZZ:LX/0eXf;

    iget-object v11, v0, LX/0eXf;->LIZIZ:Ljava/util/List;

    goto :goto_0
.end method
