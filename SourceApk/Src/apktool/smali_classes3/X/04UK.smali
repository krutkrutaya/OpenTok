.class public final LX/04UK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04UB;


# static fields
.field public static final LIZ:LX/04UK;

.field public static LIZIZ:LX/04UB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04UK;

    invoke-direct {v0}, LX/04UK;-><init>()V

    sput-object v0, LX/04UK;->LIZ:LX/04UK;

    sget-object v0, LX/04UM;->LIZ:LX/04UM;

    sput-object v0, LX/04UK;->LIZIZ:LX/04UB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/tools/net/WeakNetSortRule;
    .locals 1

    sget-object v0, LX/04UK;->LIZIZ:LX/04UB;

    invoke-interface {v0}, LX/04UB;->LIZ()Lcom/ss/android/ugc/tools/net/WeakNetSortRule;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/04UK;->LIZIZ:LX/04UB;

    invoke-interface {v0}, LX/04UB;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()J
    .locals 2

    sget-object v0, LX/04UK;->LIZIZ:LX/04UB;

    invoke-interface {v0}, LX/04UB;->LIZJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()J
    .locals 2

    sget-object v0, LX/04UK;->LIZIZ:LX/04UB;

    invoke-interface {v0}, LX/04UB;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()LX/0wwb;
    .locals 1

    sget-object v0, LX/04UK;->LIZIZ:LX/04UB;

    invoke-interface {v0}, LX/04UB;->LJ()LX/0wwb;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0wwb;",
            "-",
            "LX/0wwb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04UK;->LIZIZ:LX/04UB;

    invoke-interface {v0, p1}, LX/04UB;->LJFF(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0wwb;",
            "-",
            "LX/0wwb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04UK;->LIZIZ:LX/04UB;

    invoke-interface {v0, p1}, LX/04UB;->LJI(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJII()Z
    .locals 1

    sget-object v0, LX/04UK;->LIZIZ:LX/04UB;

    invoke-interface {v0}, LX/04UB;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    invoke-virtual {p0}, LX/04UK;->LJ()LX/0wwb;

    move-result-object v1

    sget-object v0, LX/0wwb;->AVAILABLE:LX/0wwb;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getEffectiveConnectionType()I
    .locals 1

    sget-object v0, LX/04UK;->LIZIZ:LX/04UB;

    invoke-interface {v0}, LX/04UB;->getEffectiveConnectionType()I

    move-result v0

    return v0
.end method
