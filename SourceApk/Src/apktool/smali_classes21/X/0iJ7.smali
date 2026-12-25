.class public final LX/0iJ7;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    iput-wide p1, p0, LX/0iJ7;->LL:J

    iput-wide p3, p0, LX/0iJ7;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-wide v2, p0, LX/0iJ7;->LL:J

    iget-wide v0, p0, LX/0iJ7;->LLJJIJI:J

    :try_start_0
    invoke-static {v2, v3, v0, v1}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0iJ0;->LJIIIIZZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-wide v2, p0, LX/0iJ7;->LL:J

    iget-wide v0, p0, LX/0iJ7;->LLJJIJI:J

    invoke-static {v2, v3, v0, v1}, LX/0iJ2;->LJ(JJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
