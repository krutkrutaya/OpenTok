.class public final synthetic LX/0t3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0t3l;


# direct methods
.method public synthetic constructor <init>(ZZZLjava/lang/String;LX/0t3l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0t3p;->LL:Z

    iput-boolean p2, p0, LX/0t3p;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0t3p;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0t3p;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0t3p;->LLJJJ:LX/0t3l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v4, p0, LX/0t3p;->LL:Z

    iget-boolean v3, p0, LX/0t3p;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0t3p;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0t3p;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0t3p;->LLJJJ:LX/0t3l;

    check-cast p1, LX/01JK;

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    invoke-static {p1}, LX/01JE;->LIZJ(LX/01JK;)V

    :cond_0
    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, v2}, LX/01JE;->LJI(LX/01JK;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, LX/0t3l;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/01JE;->LJIIJ(LX/01JK;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
