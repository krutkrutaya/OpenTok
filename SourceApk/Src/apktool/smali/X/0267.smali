.class public final synthetic LX/0267;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0264;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00dT;


# direct methods
.method public synthetic constructor <init>(LX/0264;JLX/00dT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0267;->LL:LX/0264;

    iput-wide p2, p0, LX/0267;->LLJJIJI:J

    iput-object p4, p0, LX/0267;->LLJJIJIIJIL:LX/00dT;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0267;->LL:LX/0264;

    iget-wide v1, p0, LX/0267;->LLJJIJI:J

    iget-object v3, p0, LX/0267;->LLJJIJIIJIL:LX/00dT;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v0, LX/026A;

    invoke-direct/range {v0 .. v5}, LX/026A;-><init>(JLX/00dT;LX/0264;Z)V

    invoke-virtual {v4, v0}, LX/0264;->LJIIJ(Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
