.class public final LX/1AQk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1B6I<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LJ:LX/1AQm;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AQm;

    invoke-direct {v0}, LX/1AQm;-><init>()V

    sput-object v0, LX/1AQk;->LJ:LX/1AQm;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AQk;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/1AQk;->LIZ()LX/1B6I;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, LX/1AQk;->LIZIZ:Ljava/lang/Class;

    const/16 v0, 0x2d2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AQk;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x534

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1AQk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1AQk;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1B6I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1AQk;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B6I;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)LX/1B6I;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1AQk;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B6I;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1AQk;->LIZ()LX/1B6I;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZJ(LX/1AR2;LX/1AR3;)LX/1B6I;
    .locals 5

    sget-object v0, LX/1AR3;->GLOBAL:LX/1AR3;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, v0}, LX/1AQk;->LIZIZ(Ljava/lang/Object;)LX/1B6I;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1AR3;->EXTERNAL:LX/1AR3;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/1AQk;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AQp;

    iget-object v0, v0, LX/1AQp;->LIZJ:LX/1B6I;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/1AR2;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/1AR3;->getBinder()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1AQk;->LIZIZ(Ljava/lang/Object;)LX/1B6I;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p1, LX/1AR2;->LIZIZ:Landroid/view/View;

    const-string v3, "source_default_key"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    sget-object v1, LX/1AQq;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-virtual {p2}, LX/1AR3;->getBinder()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, LX/1AQk;->LIZIZ(Ljava/lang/Object;)LX/1B6I;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p1, LX/1AR2;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_4

    sget-object v0, LX/1AQk;->LJ:LX/1AQm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, LX/1AQm;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/1AR3;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1AQk;->LIZIZ:Ljava/lang/Class;

    invoke-static {v1, v3, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_4
    invoke-virtual {p0}, LX/1AQk;->LIZ()LX/1B6I;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1AQk;->LIZIZ:Ljava/lang/Class;

    invoke-static {v4, v3, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1B6I;

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0}, LX/1AQk;->LIZ()LX/1B6I;

    move-result-object v0

    :cond_7
    return-object v0

    :cond_8
    iget-object v1, p1, LX/1AR2;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_9

    sget-object v0, LX/1AQk;->LJ:LX/1AQm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, LX/1AQm;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/1AR3;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1AQk;->LIZIZ:Ljava/lang/Class;

    invoke-static {v1, v3, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {p0}, LX/1AQk;->LIZ()LX/1B6I;

    :cond_a
    :goto_0
    iget-object v1, p1, LX/1AR2;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_e

    sget-object v0, LX/1AQk;->LJ:LX/1AQm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, LX/1AQm;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/1AR3;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/1AR3;->ACTIVITY:LX/1AR3;

    if-eq p2, v0, :cond_b

    sget-object v0, LX/1AR3;->FRAGMENT:LX/1AR3;

    if-eq p2, v0, :cond_b

    invoke-virtual {p2}, LX/1AR3;->getBinder()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, LX/1AQk;->LIZIZ(Ljava/lang/Object;)LX/1B6I;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, LX/1AQk;->LIZIZ:Ljava/lang/Class;

    invoke-static {v1, v3, v0, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1B6I;

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {p0}, LX/1AQk;->LIZ()LX/1B6I;

    move-result-object v0

    :cond_d
    return-object v0

    :cond_e
    invoke-virtual {p0}, LX/1AQk;->LIZ()LX/1B6I;

    move-result-object v0

    return-object v0
.end method
