.class public final LX/08YJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08YJ;

    new-instance v0, LX/08YK;

    invoke-direct {v0}, LX/08YK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08YJ;->LIZ:LX/02zH;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/08YL;

    invoke-direct {v0}, LX/08YL;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08YJ;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 1

    sget-object v0, LX/08YJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final LIZIZ()Z
    .locals 2

    sget-object v0, LX/0FG7;->LIZ:LX/02zH;

    invoke-static {}, LX/08YJ;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/08YJ;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZJ(ILjava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x3

    const-string v0, "TabVisibility"

    invoke-static {v5, v0, p1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08YJ;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/08YJ;->LIZ()I

    move-result v0

    if-eq v0, v5, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/08YJ;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    new-instance v2, Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_1
    return-void
.end method
