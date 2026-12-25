.class public final synthetic LX/0268;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0264;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0264;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0268;->LL:LX/0264;

    iput-wide p2, p0, LX/0268;->LLJJIJI:J

    iput p4, p0, LX/0268;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0268;->LL:LX/0264;

    iget-wide v2, p0, LX/0268;->LLJJIJI:J

    iget v1, p0, LX/0268;->LLJJIJIIJIL:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v0, LX/0269;

    invoke-direct/range {v0 .. v5}, LX/0269;-><init>(IJLX/0264;Z)V

    invoke-virtual {v4, v0}, LX/0264;->LJIIJ(Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
