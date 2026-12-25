.class public final LX/1Joi;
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
.field public final synthetic LL:LX/0Sfh;

.field public final synthetic LLJJIJI:LX/0TEt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TEt<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sfh;LX/0TF6;)V
    .locals 1

    iput-object p1, p0, LX/1Joi;->LL:LX/0Sfh;

    iput-object p2, p0, LX/1Joi;->LLJJIJI:LX/0TEt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJLJLI()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v2

    iget-object v0, p0, LX/1Joi;->LL:LX/0Sfh;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0SDO;->LLIIZ(J)V

    new-instance v4, LX/0Xde;

    const-string v5, "leave_with_user_click_disconnect"

    iget-object v0, p0, LX/1Joi;->LL:LX/0Sfh;

    if-eqz v0, :cond_0

    iget-wide v6, v0, LX/0Sfh;->LJ:J

    :cond_0
    const/16 v8, 0x2760

    const/16 v9, 0x38

    invoke-direct/range {v4 .. v9}, LX/0Xde;-><init>(Ljava/lang/String;JII)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    new-instance v2, LX/1LS4;

    iget-object v1, p0, LX/1Joi;->LLJJIJI:LX/0TEt;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/1LS4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v2}, LX/0ReE;->LLILLL(LX/0Xde;LX/0N9h;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
