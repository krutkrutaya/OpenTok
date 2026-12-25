.class public final LX/1LxX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0AQu;

.field public final synthetic LLJJIJIL:LX/0AGm;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/046Z;LX/0AQu;LX/0AGm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/046Z<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0AQu;",
            "LX/0AGm;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1LxX;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1LxX;->LLJJIJI:LX/046Z;

    iput-object p3, p0, LX/1LxX;->LLJJIJIIJIL:LX/0AQu;

    iput-object p4, p0, LX/1LxX;->LLJJIJIL:LX/0AGm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0TAp;

    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZLLL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1LxX;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0TAp;->LIZIZ:LX/0TAu;

    sget-object v1, LX/1LxS;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1LxX;->LLJJIJIIJIL:LX/0AQu;

    iget-object v1, v0, LX/0AQu;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1LxX;->LLJJIJIL:LX/0AGm;

    invoke-static {v0}, LX/0BLC;->LIZ(LX/0AGm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v0, LX/0TAt;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1LxX;->LLJJIJI:LX/046Z;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1LxX;->LLJJIJI:LX/046Z;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
