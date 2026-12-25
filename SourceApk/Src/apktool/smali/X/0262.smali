.class public final synthetic LX/0262;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/0264;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(JLX/0264;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0262;->LL:LX/0264;

    iput-wide p1, p0, LX/0262;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    iget-object v1, p0, LX/0262;->LL:LX/0264;

    iget-wide v2, p0, LX/0262;->LLJJIJI:J

    check-cast v4, [B

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v0, LX/026B;

    invoke-direct/range {v0 .. v5}, LX/026B;-><init>(LX/0264;J[BZ)V

    invoke-virtual {v1, v0}, LX/0264;->LJI(Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
