.class public final LX/1LuE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0U7F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;JLX/05Kr;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "J",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/0U7F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LuE;->LL:LX/05Kr;

    iput-wide p2, p0, LX/1LuE;->LLJJIJI:J

    iput-object p4, p0, LX/1LuE;->LLJJIJIIJIL:LX/05Kr;

    iput-object p5, p0, LX/1LuE;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v0, LX/1LuG;->LIZJ:LX/0Iu2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_0
    const/4 v7, 0x0

    sput-object v7, LX/1LuG;->LIZJ:LX/0Iu2;

    iget-object v0, p0, LX/1LuE;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    const/4 v5, 0x2

    :goto_0
    const/4 v0, 0x1

    if-eq v5, v6, :cond_1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const-string v4, "ttexp_subtab_pin_popup_close"

    if-eqz v0, :cond_4

    iget-wide v2, p0, LX/1LuE;->LLJJIJI:J

    new-instance v1, LX/0mE2;

    invoke-direct {v1, v2, v3, v5}, LX/0mE2;-><init>(JI)V

    new-instance v0, LX/1Ltd;

    invoke-direct {v0, v4, v1}, LX/1Ltd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0u8c;->LIZ(LX/0NAq;)V

    if-ne v5, v6, :cond_2

    iget-wide v4, p0, LX/1LuE;->LLJJIJI:J

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v2

    sget-object v0, LX/1Lul;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has_closed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    :goto_1
    sget-object v1, LX/1LuG;->LIZ:LX/0U7F;

    iget-object v0, p0, LX/1LuE;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    sput-object v7, LX/1LuG;->LIZ:LX/0U7F;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1LuE;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iget-wide v2, p0, LX/1LuE;->LLJJIJI:J

    new-instance v1, LX/0mE2;

    invoke-direct {v1, v2, v3, v8}, LX/0mE2;-><init>(JI)V

    new-instance v0, LX/1Ltd;

    invoke-direct {v0, v4, v1}, LX/1Ltd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0u8c;->LIZ(LX/0NAq;)V

    goto :goto_1

    :cond_5
    move v5, v8

    goto :goto_0
.end method
