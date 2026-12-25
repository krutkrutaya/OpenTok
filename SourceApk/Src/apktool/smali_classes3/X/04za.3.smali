.class public final LX/04za;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04zd;

    invoke-direct {v0}, LX/04zd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04za;->LIZ:LX/02zH;

    new-instance v0, LX/04zh;

    invoke-direct {v0}, LX/04zh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04za;->LIZIZ:LX/02zH;

    new-instance v0, LX/04zj;

    invoke-direct {v0}, LX/04zj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04za;->LIZJ:LX/02zH;

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/04za;->LIZLLL:[I

    return-void
.end method

.method public static final LIZ()LX/0514;
    .locals 7

    new-instance v1, LX/0514;

    sget-object v2, LX/03Vi;->NEVER_LAZY:LX/03Vi;

    const/4 v3, 0x0

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v4

    const-string v5, ""

    const/16 v6, 0x70

    invoke-direct/range {v1 .. v6}, LX/0514;-><init>(LX/03Vi;ZILjava/lang/String;I)V

    return-object v1
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/ranges/IntRange;Ljava/util/Collection;)LX/0514;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/ranges/IntRange;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0514;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, LX/0979;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p3, p0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0514;

    sget-object v2, LX/03Vi;->SPLIT_TO_FRAME:LX/03Vi;

    const/4 v3, 0x1

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v4

    const/16 p1, 0x70

    invoke-direct/range {v1 .. v6}, LX/0514;-><init>(LX/03Vi;ZILjava/lang/String;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
