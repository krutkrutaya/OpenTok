.class public final LX/1H4a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1H4T;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1H4T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1H4a;->LL:LX/1H4T;

    iput-object p2, p0, LX/1H4a;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1H4a;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1H4a;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1H4a;->LL:LX/1H4T;

    iget-object v1, v0, LX/1H4T;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1H4a;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H4a;->LL:LX/1H4T;

    iget-object v1, v0, LX/1H4T;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1H4a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H4a;->LL:LX/1H4T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v1, p0, LX/1H4a;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1H4a;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1H3M;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1H4a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1H3M;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1H4a;->LL:LX/1H4T;

    iget-object v0, v0, LX/1H4T;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1H4a;->LL:LX/1H4T;

    invoke-virtual {v0, v2}, LX/1H4T;->LJII(LX/1H3M;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1H4a;->LL:LX/1H4T;

    iget-object v3, v0, LX/1H4T;->LJIIIIZZ:LX/1H46;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/1H4T;->LJI:LX/0BMC;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1H4T;->LJIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1H46;->LLILZLL(Ljava/lang/String;Ljava/lang/String;)LX/1DNZ;

    move-result-object v0

    iget-object v0, v0, LX/1DNZ;->LJIIL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v2, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1H4a;->LL:LX/1H4T;

    invoke-virtual {v0}, LX/1H4T;->LIZLLL()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
