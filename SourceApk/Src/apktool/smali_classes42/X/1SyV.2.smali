.class public final LX/1SyV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0o74;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SyQ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0yJc;


# direct methods
.method public constructor <init>(LX/1SyQ;ILkotlin/Pair;ZZLX/0yJc;)V
    .locals 1

    iput-object p1, p0, LX/1SyV;->LL:LX/1SyQ;

    iput p2, p0, LX/1SyV;->LLJJIJI:I

    iput-object p3, p0, LX/1SyV;->LLJJIJIIJIL:Lkotlin/Pair;

    iput-boolean p4, p0, LX/1SyV;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SyV;->LLJJJ:Z

    iput-boolean p5, p0, LX/1SyV;->LLJJJIL:Z

    iput-object p6, p0, LX/1SyV;->LLJJJJ:LX/0yJc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, LX/0o74;

    iget-object v2, p0, LX/1SyV;->LL:LX/1SyQ;

    iget v1, v2, LX/1SyQ;->LJJ:I

    iget v0, p0, LX/1SyV;->LLJJIJI:I

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/1SyV;->LLJJIJIIJIL:Lkotlin/Pair;

    iget-boolean v5, p0, LX/1SyV;->LLJJIJIL:Z

    iget-boolean v6, p0, LX/1SyV;->LLJJJ:Z

    iget-boolean v7, p0, LX/1SyV;->LLJJJIL:Z

    iget-object v8, p0, LX/1SyV;->LLJJJJ:LX/0yJc;

    iget-object v0, v3, LX/0o74;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-virtual/range {v2 .. v8}, LX/1SyQ;->LIZ(LX/0o74;Lkotlin/Pair;ZZZLX/0yJc;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1SyV;->LLJJJJ:LX/0yJc;

    invoke-virtual {v2, v0}, LX/1SyQ;->LIZJ(LX/0yJc;)V

    goto :goto_0
.end method
