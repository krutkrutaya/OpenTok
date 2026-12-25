.class public final synthetic LX/0f4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/00dz;

.field public final synthetic LLJJIJI:LX/00dz;

.field public final synthetic LLJJIJIIJIL:LX/00dz;


# direct methods
.method public synthetic constructor <init>(LX/00dz;LX/00dz;LX/00dz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f4w;->LL:LX/00dz;

    iput-object p2, p0, LX/0f4w;->LLJJIJI:LX/00dz;

    iput-object p3, p0, LX/0f4w;->LLJJIJIIJIL:LX/00dz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0f4w;->LL:LX/00dz;

    iget-object v2, p0, LX/0f4w;->LLJJIJI:LX/00dz;

    iget-object v1, p0, LX/0f4w;->LLJJIJIIJIL:LX/00dz;

    check-cast p1, LX/023s;

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    invoke-virtual {v3}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIL(F)V

    invoke-virtual {v2}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    invoke-virtual {v1}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIIIZZ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
