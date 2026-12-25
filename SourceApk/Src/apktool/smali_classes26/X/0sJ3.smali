.class public final synthetic LX/0sJ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0sJ3;->LL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, LX/0sJ3;->LL:J

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    sget-object v3, LX/0sIi;->LIZ:LX/0sIi;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LY/AObjectS132S0000000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS132S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2, v1}, LX/0sIi;->LJIJJ(Ljava/lang/String;Ljava/lang/Long;LX/038Y;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
