.class public final LX/1QIO;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1QIQ;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/1QIQ;)V
    .locals 1

    iput-object p1, p0, LX/1QIO;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1QIO;->LLJJIJI:J

    iput-object p4, p0, LX/1QIO;->LLJJIJIIJIL:LX/1QIQ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1QIO;->LL:Ljava/lang/String;

    iget-wide v2, p0, LX/1QIO;->LLJJIJI:J

    iget-object v1, p0, LX/1QIO;->LLJJIJIIJIL:LX/1QIQ;

    const-string v0, "launch_prefetch"

    invoke-static {v4, v2, v3, v1, v0}, LX/077C;->LJIILIIL(Ljava/lang/String;JLX/1QIQ;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
