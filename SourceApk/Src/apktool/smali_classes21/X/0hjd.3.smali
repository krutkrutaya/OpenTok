.class public final LX/0hjd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hjc;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0hjc;J)V
    .locals 1

    iput-object p1, p0, LX/0hjd;->LL:LX/0hjc;

    iput-wide p2, p0, LX/0hjd;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0hjd;->LL:LX/0hjc;

    iget-object v2, v0, LX/0hjc;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, LX/0hjd;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0hjd;->LL:LX/0hjc;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
