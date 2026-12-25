.class public final LX/0TX1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H11;


# instance fields
.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0TWw;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/0H11;


# direct methods
.method public constructor <init>(JLX/0TWw;Ljava/lang/String;Ljava/lang/String;LX/0H11;)V
    .locals 0

    iput-wide p1, p0, LX/0TX1;->LIZIZ:J

    iput-object p3, p0, LX/0TX1;->LIZJ:LX/0TWw;

    iput-object p4, p0, LX/0TX1;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0TX1;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0TX1;->LJFF:LX/0H11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0TWy;->LIZIZ:LX/03SV;

    new-instance v2, LX/0TX5;

    move-object v5, p0

    iget-wide v3, v5, LX/0TX1;->LIZIZ:J

    iget-object v7, v5, LX/0TX1;->LIZJ:LX/0TWw;

    iget-object v8, v5, LX/0TX1;->LIZLLL:Ljava/lang/String;

    iget-object v9, v5, LX/0TX1;->LJ:Ljava/lang/String;

    iget-object v10, v5, LX/0TX1;->LJFF:LX/0H11;

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v11}, LX/0TX5;-><init>(JLX/0TX1;Ljava/util/Map;LX/0TWw;Ljava/lang/String;Ljava/lang/String;LX/0H11;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
