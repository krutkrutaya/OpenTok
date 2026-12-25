.class public final LX/11CT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11DR;


# static fields
.field public static final LIZ:LX/11CT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11CT;

    invoke-direct {v0}, LX/11CT;-><init>()V

    sput-object v0, LX/11CT;->LIZ:LX/11CT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Ci;)Z
    .locals 4

    sget-object v0, LX/11CV;->LIZ:LX/11CV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/11Ci;->LIZIZ:LX/116w;

    const-string v1, "title_tags"

    iget-object v0, v0, LX/116w;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/11BR;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/11BR;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/11BR;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11CR;

    iget-object v1, v0, LX/11CR;->LIZIZ:LX/11Fw;

    sget-object v0, LX/11Fw;->NEW_MERCHANT:LX/11Fw;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/11Fw;->TRUST:LX/11Fw;

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 v3, 0x1

    return v3
.end method
