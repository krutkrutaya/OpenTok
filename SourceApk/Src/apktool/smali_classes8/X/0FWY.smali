.class public final LX/0FWY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FYX;

    invoke-direct {v0}, LX/0FYX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FWY;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, LX/0FWY;->LIZ:Z

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0FYb;

    invoke-direct {v0}, LX/0FYb;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJJJJI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/0FZI;

    invoke-direct {v2, v1}, LX/0FZI;-><init>(Ljava/util/List;)V

    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0FZK;->LIZ(Landroid/app/Application;LX/0FZI;)V

    :cond_0
    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0FZK;->LIZLLL(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, LX/0FZK;->LIZJ(I)V

    :cond_2
    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0Faf;

    invoke-direct {v0}, LX/0Faf;-><init>()V

    invoke-interface {v1, v0}, LX/0FZK;->LJ(LX/0Faf;)V

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, LX/0FWY;->LIZ:Z

    return-void
.end method
