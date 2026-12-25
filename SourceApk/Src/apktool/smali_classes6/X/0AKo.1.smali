.class public final LX/0AKo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AKm;


# instance fields
.field public final LIZ:LX/0AKD;

.field public LIZIZ:LX/0AL4;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0AKD;)V
    .locals 3

    new-instance v2, LX/0AL4;

    new-instance v1, LX/0AL7;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0AL7;-><init>(I)V

    invoke-direct {v2, p1, v1}, LX/0AL4;-><init>(LX/0AKD;LX/0AL7;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AKo;->LIZ:LX/0AKD;

    iput-object v2, p0, LX/0AKo;->LIZIZ:LX/0AL4;

    new-instance v0, LX/0ALM;

    invoke-direct {v0}, LX/0ALM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AKo;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "LX/0ALo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AKo;->LIZ:LX/0AKD;

    iget-object v0, v0, LX/0AKD;->LJFF:LX/0AJw;

    iget-object v2, v0, LX/0AJw;->LIZ:LX/0AGm;

    sget-object v0, LX/0AGm;->EMAIL:LX/0AGm;

    const/4 v7, 0x5

    const/4 v1, 0x4

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x3

    if-ne v2, v0, :cond_0

    new-array v2, v7, [LX/0ALo;

    new-instance v0, LX/0CLv;

    invoke-direct {v0, v4}, LX/0CLv;-><init>(I)V

    aput-object v0, v2, v4

    new-instance v0, LX/0CM1;

    invoke-direct {v0}, LX/0CM1;-><init>()V

    aput-object v0, v2, v3

    new-instance v0, LX/0CM2;

    invoke-direct {v0}, LX/0CM2;-><init>()V

    aput-object v0, v2, v6

    new-instance v0, LX/0CM3;

    invoke-direct {v0}, LX/0CM3;-><init>()V

    aput-object v0, v2, v5

    new-instance v0, LX/0CM4;

    invoke-direct {v0}, LX/0CM4;-><init>()V

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    new-array v1, v1, [LX/0ALr;

    new-instance v0, LX/0ALv;

    invoke-direct {v0, v4}, LX/0ALv;-><init>(I)V

    aput-object v0, v1, v4

    new-instance v0, LX/0AM3;

    invoke-direct {v0}, LX/0AM3;-><init>()V

    aput-object v0, v1, v3

    new-instance v0, LX/0AM6;

    invoke-direct {v0, v4}, LX/0AM6;-><init>(I)V

    aput-object v0, v1, v6

    new-instance v0, LX/0AMA;

    invoke-direct {v0, v3}, LX/0AMA;-><init>(Z)V

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x7

    new-array v2, v0, [LX/0ALr;

    new-instance v0, LX/0ALv;

    invoke-direct {v0, v4}, LX/0ALv;-><init>(I)V

    aput-object v0, v2, v4

    new-instance v0, LX/0AM3;

    invoke-direct {v0}, LX/0AM3;-><init>()V

    aput-object v0, v2, v3

    new-instance v0, LX/0AM6;

    invoke-direct {v0, v4}, LX/0AM6;-><init>(I)V

    aput-object v0, v2, v6

    new-instance v0, LX/0AMA;

    invoke-direct {v0, v4}, LX/0AMA;-><init>(Z)V

    aput-object v0, v2, v5

    new-instance v0, LX/0AQs;

    invoke-direct {v0}, LX/0AQs;-><init>()V

    aput-object v0, v2, v1

    new-instance v0, LX/0AQu;

    invoke-direct {v0}, LX/0AQu;-><init>()V

    aput-object v0, v2, v7

    new-instance v1, LX/0AR2;

    invoke-direct {v1}, LX/0AR2;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/09z5;
    .locals 2

    new-instance v1, LX/0APn;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0APn;-><init>(LX/0AKo;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final check()Z
    .locals 3

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    new-instance v1, LX/0Bnl;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/0Bnl;-><init>(LX/0AKo;LX/05Kr;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    return v0
.end method
