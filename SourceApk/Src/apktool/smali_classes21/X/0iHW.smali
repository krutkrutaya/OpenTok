.class public final LX/0iHW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/0iHW;->LL:J

    iput-wide p3, p0, LX/0iHW;->LLJJIJI:J

    iput-wide p5, p0, LX/0iHW;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0iHW;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v6, p0, LX/0iHW;->LL:J

    iget-wide v4, p0, LX/0iHW;->LLJJIJI:J

    iget-wide v2, p0, LX/0iHW;->LLJJIJIIJIL:J

    sget-object v8, LX/0iIy;->IMAGE:LX/0iIy;

    iget-object v1, p0, LX/0iHW;->LLJJIJIL:Ljava/lang/String;

    :try_start_0
    invoke-static {v6, v7, v4, v5}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3, v8, v1}, LX/0iJ0;->LJIILL(JLX/0iIy;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
