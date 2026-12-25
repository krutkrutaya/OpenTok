.class public final LX/0kyA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nxt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "LX/0ktO;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/Map<",
        "**>;>;",
        "LX/0kyY;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/util/Map;

    sget-object v0, LX/0Nxt;->LIZ:Ljava/util/Map;

    const/4 v0, 0x6

    new-array v2, v0, [LX/0kwo;

    new-instance v1, LX/0kwp;

    invoke-direct {v1}, LX/0kwp;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, LX/0kwl;

    invoke-direct {v0}, LX/0kwl;-><init>()V

    const/4 v7, 0x1

    aput-object v0, v2, v7

    new-instance v1, LX/0kz1;

    invoke-direct {v1}, LX/0kz1;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0kzG;

    invoke-direct {v1}, LX/0kzG;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0kz0;

    invoke-direct {v1}, LX/0kz0;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0kz8;

    invoke-direct {v1}, LX/0kz8;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0kyJ;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x4f

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move v9, v6

    invoke-direct/range {v2 .. v10}, LX/0kyJ;-><init>(Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZZLjava/lang/String;ZI)V

    const-string v0, "subscription_purchase"

    invoke-static {v0, v1, v2, p2, v7}, LX/0Nxt;->LIZ(Ljava/lang/String;Ljava/util/List;LX/0kyJ;Ljava/util/Map;Z)LX/0kyY;

    move-result-object v0

    return-object v0
.end method
