.class public final LX/0ZbI;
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
.field public final synthetic LL:LX/0Ltk;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0Ltk;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0ZbI;->LL:LX/0Ltk;

    iput-object p2, p0, LX/0ZbI;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0ZbI;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0ZbI;->LL:LX/0Ltk;

    iget-object v2, p0, LX/0ZbI;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0ZbI;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, LX/0Ltk;->LJIIIIZZ(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
