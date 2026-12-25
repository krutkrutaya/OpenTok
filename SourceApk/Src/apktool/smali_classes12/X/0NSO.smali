.class public final LX/0NSO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NSN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Ljava/lang/Integer;",
        ">;>;"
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
    .locals 5

    sget-object v0, LX/0NSN;->LIZ:Ljava/util/List;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Ljava/util/List;

    sget-object v4, LX/0NSN;->LIZ:Ljava/util/List;

    const-string v1, "inbox_bubble_type_priority"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v1, 0x7

    if-eq v2, v1, :cond_4

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_3

    const/16 v0, 0x2c

    if-eq v2, v0, :cond_2

    const/16 v1, 0x54

    if-eq v2, v1, :cond_4

    const/16 v1, 0x63

    if-eq v2, v1, :cond_1

    const/16 v1, 0xe4

    if-eq v2, v1, :cond_4

    const/16 v1, 0x104

    if-eq v2, v1, :cond_4

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BVU;->LIZJ:LX/0BVU;

    invoke-virtual {v0}, LX/0BVU;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v2, 0x7534

    goto :goto_1

    :cond_2
    sget v2, LX/0Bhu;->LIZLLL:I

    goto :goto_1

    :cond_3
    sget v2, LX/0Bhu;->LIZIZ:I

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    sget v2, LX/0Bhu;->LIZ:I

    goto :goto_1

    :cond_6
    return-object v4
.end method
