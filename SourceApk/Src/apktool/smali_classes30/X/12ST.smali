.class public final LX/12ST;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12TN;


# instance fields
.field public final synthetic LIZ:LX/0AYt;

.field public final synthetic LIZIZ:LX/12SP;

.field public final synthetic LIZJ:LX/12S5;

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/12Rf;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AYt;LX/12SP;LX/12S5;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AYt;",
            "LX/12SP;",
            "LX/12S5;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "LX/12Rf;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12ST;->LIZ:LX/0AYt;

    iput-object p2, p0, LX/12ST;->LIZIZ:LX/12SP;

    iput-object p3, p0, LX/12ST;->LIZJ:LX/12S5;

    iput-object p4, p0, LX/12ST;->LIZLLL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/12ST;->LIZ:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZIZ:LX/0Aap;

    sget-object v1, LX/12Sm;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/12ST;->LIZIZ:LX/12SP;

    iget-object v1, v0, LX/12SP;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-string v0, "cancel"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/12ST;->LIZJ:LX/12S5;

    new-instance v3, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    iget-object v2, p0, LX/12ST;->LIZIZ:LX/12SP;

    iget-object v1, p0, LX/12ST;->LIZLLL:Ljava/util/List;

    const/16 v0, 0x80

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/12SP;Ljava/util/List;I)V

    invoke-virtual {v4, v3}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v1, "LocationController"

    const-string v0, "requestPermissions(new): user clicked \'Go to Settings\'"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/12ST;->LIZIZ:LX/12SP;

    iget-object v1, v0, LX/12SP;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const-string v0, "open_settings"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LX/12ST;->LIZIZ:LX/12SP;

    sget-object v2, LX/12Rr;->OpenSettings:LX/12Rr;

    iget-object v1, p0, LX/12ST;->LIZJ:LX/12S5;

    iget-object v0, p0, LX/12ST;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, LX/12SP;->LJII(LX/12Rr;LX/12S5;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12ST;->LIZ:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final type()LX/0Aap;
    .locals 1

    iget-object v0, p0, LX/12ST;->LIZ:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZIZ:LX/0Aap;

    return-object v0
.end method
