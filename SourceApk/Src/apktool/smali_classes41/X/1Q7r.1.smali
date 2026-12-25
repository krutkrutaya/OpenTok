.class public final LX/1Q7r;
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
.field public final synthetic LL:LX/1Q7j;

.field public final synthetic LLJJIJI:LX/1Q7o;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1Q7j;LX/1Q7o;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1Q7r;->LL:LX/1Q7j;

    iput-object p2, p0, LX/1Q7r;->LLJJIJI:LX/1Q7o;

    iput-object p3, p0, LX/1Q7r;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/1Q7r;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Q7r;->LL:LX/1Q7j;

    iget-object v4, v0, LX/1Q7j;->LIZJ:LX/1Q7F;

    iget-object v3, p0, LX/1Q7r;->LLJJIJI:LX/1Q7o;

    iget-object v2, p0, LX/1Q7r;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/1Q7r;->LLJJIJIL:J

    check-cast v4, LX/1Q7i;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/1Q7i;->LJ(LX/1Q7o;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
