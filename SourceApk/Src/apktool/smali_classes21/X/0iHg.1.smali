.class public final LX/0iHg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 1

    iput-wide p1, p0, LX/0iHg;->LL:J

    iput-wide p3, p0, LX/0iHg;->LLJJIJI:J

    iput-wide p5, p0, LX/0iHg;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    iget-wide v5, p0, LX/0iHg;->LL:J

    iget-wide v3, p0, LX/0iHg;->LLJJIJI:J

    iget-wide v1, p0, LX/0iHg;->LLJJIJIIJIL:J

    sget-object v7, LX/0iIy;->FONT:LX/0iIy;

    :try_start_0
    invoke-static {v5, v6, v3, v4}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2, v7, p1}, LX/0iJ0;->LJIILL(JLX/0iIy;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
