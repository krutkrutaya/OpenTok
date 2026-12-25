.class public final LX/0hje;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0hdv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/1Xlb;J)V
    .locals 1

    iput-object p1, p0, LX/0hje;->LL:LX/1Xlb;

    iput-wide p2, p0, LX/0hje;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0hje;->LL:LX/1Xlb;

    iget-object v2, v0, LX/1Xlb;->LJIILIIL:Ljava/util/LinkedHashMap;

    iget-wide v0, p0, LX/0hje;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hje;->LL:LX/1Xlb;

    iget-wide v0, p0, LX/0hje;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1Xlb;->LIZLLL(J)LX/0hdv;

    move-result-object v0

    :cond_0
    return-object v0
.end method
