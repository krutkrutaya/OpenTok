.class public final LX/1KR7;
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
.field public final synthetic LL:LX/0TXn;

.field public final synthetic LLJJIJI:LX/0Tqa;

.field public final synthetic LLJJIJIIJIL:LX/0TpY;


# direct methods
.method public constructor <init>(LX/0TXn;LX/0Tqa;LX/0TpY;)V
    .locals 1

    iput-object p1, p0, LX/1KR7;->LL:LX/0TXn;

    iput-object p2, p0, LX/1KR7;->LLJJIJI:LX/0Tqa;

    iput-object p3, p0, LX/1KR7;->LLJJIJIIJIL:LX/0TpY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1KR7;->LL:LX/0TXn;

    const-string v0, "ui"

    invoke-virtual {v1, v0}, LX/0TXn;->LLLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KR7;->LL:LX/0TXn;

    iget-object v3, v0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, v0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[forceSingleView] do switch to SINGLE_VIEWMODE_V2, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KR7;->LL:LX/0TXn;

    iget v0, v0, LX/0TXn;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KR7;->LLJJIJI:LX/0Tqa;

    iget-object v0, v0, LX/0Tqa;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KR7;->LLJJIJIIJIL:LX/0TpY;

    iget-object v0, v0, LX/0TpY;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1KR7;->LL:LX/0TXn;

    sget-object v1, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    const-string v0, "force_single_view_all_scene"

    invoke-virtual {v2, v1, v0}, LX/0TXn;->LLJJI(LX/0TYx;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
