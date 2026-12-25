.class public final LX/0Fv1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fuy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0COI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/09sk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FvI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0FvP;

    invoke-direct {v3}, LX/0FvP;-><init>()V

    new-instance v0, LX/0FvO;

    invoke-direct {v0}, LX/0FvO;-><init>()V

    iput-object v0, v3, LX/0COI;->LIZIZ:LX/0COI;

    :cond_0
    :goto_0
    sget-object v0, LX/09j8;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0FvR;

    invoke-direct {v2}, LX/0FvR;-><init>()V

    move-object v1, v3

    :goto_1
    iget-object v0, v1, LX/0COI;->LIZIZ:LX/0COI;

    if-eqz v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_1
    new-instance v3, LX/0FvO;

    invoke-direct {v3}, LX/0FvO;-><init>()V

    invoke-static {}, LX/09sk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0FvP;

    invoke-direct {v0}, LX/0FvP;-><init>()V

    iput-object v0, v3, LX/0COI;->LIZIZ:LX/0COI;

    goto :goto_0

    :cond_2
    iput-object v2, v1, LX/0COI;->LIZIZ:LX/0COI;

    :cond_3
    invoke-static {}, LX/04Ey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0COJ;

    invoke-direct {v2}, LX/0COJ;-><init>()V

    move-object v1, v3

    :goto_2
    iget-object v0, v1, LX/0COI;->LIZIZ:LX/0COI;

    if-eqz v0, :cond_4

    move-object v1, v0

    goto :goto_2

    :cond_4
    iput-object v2, v1, LX/0COI;->LIZIZ:LX/0COI;

    :cond_5
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/07uS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0FyD;

    invoke-direct {v2}, LX/0FyD;-><init>()V

    move-object v1, v3

    :goto_3
    iget-object v0, v1, LX/0COI;->LIZIZ:LX/0COI;

    if-eqz v0, :cond_6

    move-object v1, v0

    goto :goto_3

    :cond_6
    iput-object v2, v1, LX/0COI;->LIZIZ:LX/0COI;

    new-instance v0, LX/0FyG;

    invoke-direct {v0, v3}, LX/0FyG;-><init>(LX/0COI;)V

    return-object v0

    :cond_7
    return-object v3
.end method
