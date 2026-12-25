.class public final LX/1DWD;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1DWD;->LL:Ljava/lang/String;

    const-string v0, "gameplay_detail"

    iput-object v0, p0, LX/1DWD;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1DWD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1DWD;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DWD;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0Cs8;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cs8;

    iget-object v3, p0, LX/1DWD;->LL:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p0, LX/1DWD;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0Cs8;->LJJIFFI(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0Cyj;->LL:LX/0Cyj;

    iget-object v4, p0, LX/1DWD;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1DWD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1DWD;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1DWD;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1DWD;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, LX/0Cyj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
