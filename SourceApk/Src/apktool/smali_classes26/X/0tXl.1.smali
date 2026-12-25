.class public final synthetic LX/0tXl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/1C9F;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0tXs;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:LX/01X7;


# direct methods
.method public synthetic constructor <init>(LX/1C9F;Ljava/lang/String;LX/0tXs;Lkotlin/jvm/functions/Function1;LX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tXl;->LL:LX/1C9F;

    iput-object p2, p0, LX/0tXl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tXl;->LLJJIJIIJIL:LX/0tXs;

    iput-object p4, p0, LX/0tXl;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0tXl;->LLJJJ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0tXl;->LL:LX/1C9F;

    iget-object v5, p0, LX/0tXl;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0tXl;->LLJJIJIIJIL:LX/0tXs;

    iget-object v3, p0, LX/0tXl;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0tXl;->LLJJJ:LX/01X7;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v1, "join"

    const-string v0, "click"

    invoke-static {v6, v5, v4, v1, v0}, LX/0tXe;->LJIIL(LX/1C9F;Ljava/lang/String;LX/0tXs;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/0tXi;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v4, LX/0tXi;

    iget-object v0, v4, LX/0tXi;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0tXi;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const-string v0, "randmatch_join"

    invoke-static {v6, v5, v4, v0}, LX/0tXe;->LJIIJJI(LX/1C9F;Ljava/lang/String;LX/0tXi;Ljava/lang/String;)V

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
