.class public final LX/0BPq;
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
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0BPq;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/07nA;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0BPq;->LL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BPq;->LL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    sget-object v2, Ls0;->LIZ:Ls0;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BPq;->LL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ls0;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04FT;->LJIJJ(Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_0
    sget-boolean v0, LX/07qZ;->LJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/09j8;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0BPr;

    invoke-direct {v0}, LX/0BPr;-><init>()V

    sput-boolean v3, LX/07qZ;->LJI:Z

    :cond_0
    iget-object v0, p0, LX/0BPq;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/04Et;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0BPq;->LL:Ljava/lang/String;

    sget-object v0, LX/074N;->REMOVE:LX/074N;

    invoke-static {v1, v0}, LX/04Et;->LJIJJ(Ljava/lang/String;LX/074N;)V

    sget-object v0, LX/0BPn;->LIZ:LX/0BPn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BPn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BPq;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0K0D;->LJII(Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, LX/09rm;->LIZ:Ljava/util/List;

    iget-object v1, p0, LX/0BPq;->LL:Ljava/lang/String;

    sget-object v0, LX/1UHZ;->PAGE_SELECTED:LX/1UHZ;

    invoke-static {v1, v0}, LX/09rm;->LIZJ(Ljava/lang/String;LX/1UHZ;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
