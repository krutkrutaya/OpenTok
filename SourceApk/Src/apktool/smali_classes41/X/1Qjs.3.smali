.class public final LX/1Qjs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/0LNO;",
        "Ljava/util/Set<",
        "LX/0LNO;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/0LNO;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static LIZ(LX/0LNO;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/0LNO;->LIZJ()LX/0Ob0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ob0;->LIZIZ:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/0LNO;->LIZJ()LX/0Ob0;

    move-result-object v0

    instance-of v0, v0, LX/1bhc;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0LNO;->LIZ:LX/0LNR;

    iget-object v0, v0, LX/0LNR;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNO;

    invoke-static {v0, p1, p2, p3}, LX/1Qjs;->LIZ(LX/0LNO;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0LNO;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v0, p4}, LX/1Qjs;->LIZ(LX/0LNO;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
