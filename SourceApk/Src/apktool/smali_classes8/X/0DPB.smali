.class public final LX/0DPB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AFr;",
        "LX/0F9u;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0AFq;

    iget-object v1, p1, LX/0AFq;->LJFF:Ljava/util/Map;

    const-string v0, "rl_container_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0F9u;

    new-instance v2, LX/0DCz;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x1e

    move v4, v3

    invoke-direct/range {v2 .. v9}, LX/0DCz;-><init>(ZZLjava/lang/String;Ljava/lang/String;JI)V

    const-string v0, ""

    invoke-direct {v1, v2, v0}, LX/0F9u;-><init>(LX/0DCz;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
