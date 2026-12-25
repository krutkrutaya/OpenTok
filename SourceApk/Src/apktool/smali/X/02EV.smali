.class public final synthetic LX/02EV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01LQ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/01LV;

.field public final synthetic LLJJIJIL:LX/01LR;


# direct methods
.method public synthetic constructor <init>(LX/01LQ;Ljava/lang/String;JLX/01LV;LX/01LR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02EV;->LL:LX/01LQ;

    iput-object p2, p0, LX/02EV;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/02EV;->LLJJIJIIJIL:LX/01LV;

    iput-object p6, p0, LX/02EV;->LLJJIJIL:LX/01LR;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/02EV;->LL:LX/01LQ;

    iget-object v5, p0, LX/02EV;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/02EV;->LLJJIJIIJIL:LX/01LV;

    iget-object v3, p0, LX/02EV;->LLJJIJIL:LX/01LR;

    iget-object v2, v6, LX/01LQ;->LJIIIIZZ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "event."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".main"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/01L7;->LIZ()J

    invoke-virtual {v4, v6, v3}, LX/01LV;->LIZLLL(LX/01LQ;LX/01LR;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
