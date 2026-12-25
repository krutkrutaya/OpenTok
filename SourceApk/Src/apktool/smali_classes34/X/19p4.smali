.class public final LX/19p4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/19px;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/19px;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/19px;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/19px;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/19px;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v6, v0, [LX/19px;

    sget-object v0, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_X_DP:LX/19px;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    sget-object v0, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE:LX/19px;

    const/4 v4, 0x1

    aput-object v0, v6, v4

    sget-object v0, LX/19px;->LOCATE_TOP_MESSAGE:LX/19px;

    const/4 v3, 0x2

    aput-object v0, v6, v3

    sget-object v0, LX/19px;->MIDDLE_PAGE_TOP_ALIGN_X_DP:LX/19px;

    const/4 v2, 0x3

    aput-object v0, v6, v2

    const/4 v1, 0x4

    sget-object v0, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_KEEP_X_DP:LX/19px;

    aput-object v0, v6, v1

    invoke-static {v6}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19p4;->LIZ:Ljava/util/Set;

    new-array v1, v2, [LX/19px;

    sget-object v0, LX/19px;->LOCATE_TOP_PARTIAL_MESSAGE:LX/19px;

    aput-object v0, v1, v5

    sget-object v0, LX/19px;->LOCATE_TOP_PARTIAL_MESSAGE_X_DP:LX/19px;

    aput-object v0, v1, v4

    sget-object v0, LX/19px;->LOCATE_TOP_NOT_VISIBLE_MESSAGE:LX/19px;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19p4;->LIZIZ:Ljava/util/Set;

    new-array v1, v3, [LX/19px;

    sget-object v0, LX/19px;->LOCATE_BOTTOM_MESSAGE:LX/19px;

    aput-object v0, v1, v5

    sget-object v0, LX/19px;->LOCATE_BOTTOM_X_DP:LX/19px;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19p4;->LIZJ:Ljava/util/Set;

    new-array v1, v3, [LX/19px;

    sget-object v0, LX/19px;->LOCATE_MULTI_RESPONSE_SWITCH:LX/19px;

    aput-object v0, v1, v5

    sget-object v0, LX/19px;->LOCATE_MULTI_RESPONSE_SELECT:LX/19px;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19p4;->LIZLLL:Ljava/util/Set;

    sget-object v0, LX/19px;->LOCATE_COMPONENT_TOP_X_DP:LX/19px;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19p4;->LJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ()D
    .locals 2

    invoke-static {}, LX/19p4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    return-wide v0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/19p4;->LIZJ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/19nT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static LIZJ()Z
    .locals 3

    sget-object v0, LX/19pC;->LIZ:LX/19pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19pC;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget v0, LX/19pC;->LIZIZ:I

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    sget-object v0, LX/19pE;->LIZ:LX/19pE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19pE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static LIZLLL(LX/19o9;Z)Z
    .locals 3

    invoke-static {}, LX/19p4;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/19o9;->LIZ:LX/19px;

    sget-object v0, LX/19px;->LOCATE_TOP_COMPLETE_MESSAGE_X_DP:LX/19px;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/19p4;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/19nT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    sget-object v0, LX/19pE;->LIZ:LX/19pE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19pE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/19o9;->LIZ:LX/19px;

    sget-object v0, LX/19p4;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19p4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19p4;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19p4;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/19p4;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2
.end method
