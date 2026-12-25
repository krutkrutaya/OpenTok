.class public final LX/0I5l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HTv;


# instance fields
.field public final LIZ:LX/0HaT;

.field public final LIZIZ:LX/0Hb8;

.field public final LIZJ:LX/0Hen;

.field public final LIZLLL:LX/0Hef;

.field public final LJ:LX/0HQi;

.field public LJFF:LX/040a;

.field public final LJI:LX/03SV;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HaT;LX/0Hc3;LX/0Hb8;LX/0Hen;LX/0Hab;LX/0Hef;LX/0HQi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I5l;->LIZ:LX/0HaT;

    iput-object p3, p0, LX/0I5l;->LIZIZ:LX/0Hb8;

    iput-object p4, p0, LX/0I5l;->LIZJ:LX/0Hen;

    iput-object p6, p0, LX/0I5l;->LIZLLL:LX/0Hef;

    iput-object p7, p0, LX/0I5l;->LJ:LX/0HQi;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0I5l;->LJI:LX/03SV;

    new-instance v0, LX/0I5k;

    invoke-direct {v0, p5}, LX/0I5k;-><init>(LX/0Hab;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0I5l;->LJII:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Reporter]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0Hc3;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I5l;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0I5l;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel polling ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    iget-object v0, p0, LX/0I5l;->LJFF:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0I5l;->LJFF:LX/040a;

    iget-object v2, p0, LX/0I5l;->LJI:LX/03SV;

    new-instance v1, LX/0wXp;

    invoke-direct {v1, p0, p1, v3}, LX/0wXp;-><init>(LX/0I5l;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/033M;)V
    .locals 4

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0I5s;

    invoke-direct {v2, v0, p0}, LX/0I5s;-><init>(LX/03vl;LX/0I5l;)V

    iget-object v1, p0, LX/0I5l;->LIZ:LX/0HaT;

    const-string v0, "do irregular report"

    invoke-static {p0, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v2}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0I5u;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0I5u;-><init>(LX/0I5l;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p3, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0Hdx;->LIZJ(LX/0HTv;LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIZ(LX/0HaT;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0Hdx;->LIZ(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I5l;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method
