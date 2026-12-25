.class public final LX/0clt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OAM;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0OAM;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "[",
            "Ljava/lang/String;",
            "[I",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/0OAM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "LX/0OAM;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-[",
            "Ljava/lang/String;",
            "-[I",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0clt;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0clt;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0clt;->LIZJ:LX/0OAM;

    iput-object p4, p0, LX/0clt;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0clt;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0clt;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0clt;->LIZ:LX/02LM;

    iget-object v1, p0, LX/0clt;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, p1, v2, v1, v0}, LX/0azQ;->LIZLLL([Ljava/lang/String;[ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/0clv;->LIZ([I)Z

    move-result v4

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    invoke-interface {v3}, LX/07LV;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0, p2}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    if-eqz v4, :cond_1

    const-string v2, "click_open_button"

    :goto_0
    const-string v1, "video"

    const-string v0, "creator_video_general"

    invoke-interface {v3, v1, v0, v2, v4}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0clt;->LIZJ:LX/0OAM;

    invoke-interface {v0, p1, p2}, LX/0OAM;->LIZ([I[Ljava/lang/String;)V

    iget-object v0, p0, LX/0clt;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0clt;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const-string v2, "click_close_button"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0clt;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
