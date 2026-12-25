.class public final LX/0ws9;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xQa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xQa;",
        ">;",
        "LX/0xQa;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:LX/0wsC;

.field public static final LLJJIJIL:I


# instance fields
.field public final LL:LX/0wrp;

.field public final LLJJIJI:LX/0xQa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wsC;

    invoke-direct {v0}, LX/0wsC;-><init>()V

    sput-object v0, LX/0ws9;->LLJJIJIIJIL:LX/0wsC;

    const/16 v0, 0x8

    sput v0, LX/0ws9;->LLJJIJIL:I

    return-void
.end method

.method public constructor <init>(LX/0wrp;)V
    .locals 0

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0ws9;->LL:LX/0wrp;

    iput-object p0, p0, LX/0ws9;->LLJJIJI:LX/0xQa;

    return-void
.end method

.method private final s3()Z
    .locals 3

    iget-object v1, p0, LX/0ws9;->LL:LX/0wrp;

    instance-of v0, v1, LX/0xH6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xH6;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0xH6;->o4()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final u3()V
    .locals 4

    iget-object v3, p0, LX/0ws9;->LL:LX/0wrp;

    const-string v2, "RecordLongRunningTaskCancellationCoordinator"

    if-eqz v3, :cond_0

    sget-object v1, LX/0xj7;->LIZIZ:LX/0xj7;

    const-string v0, "Pausing the EffectPrefetcher"

    invoke-static {v1, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0wrp;->pause()V

    return-void

    :cond_0
    sget-object v1, LX/0xj7;->LIZIZ:LX/0xj7;

    const-string v0, "EffectPrefetcherComponent not present, skip pause"

    invoke-static {v1, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a53()V
    .locals 1

    invoke-direct {p0}, LX/0ws9;->s3()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0wsB;->LIZ:LX/0wsB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wsB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0ws9;->u3()V

    :cond_1
    return-void
.end method

.method public fC2()V
    .locals 1

    invoke-direct {p0}, LX/0ws9;->s3()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0wsA;->LIZ:LX/0wsA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wsA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0ws9;->u3()V

    :cond_1
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0ws9;->LLJJIJI:LX/0xQa;

    return-object v0
.end method

.method public r3()LX/0xQa;
    .locals 1

    iget-object v0, p0, LX/0ws9;->LLJJIJI:LX/0xQa;

    return-object v0
.end method
