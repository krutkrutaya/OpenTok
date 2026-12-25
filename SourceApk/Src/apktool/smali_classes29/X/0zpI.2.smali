.class public final LX/0zpI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zpO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0zpI;Ljava/lang/String;)LX/0zpO;
    .locals 7

    sget-object v5, LX/0zpM;->LOCKED:LX/0zpM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0zpO;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v2, LX/0zpJ;->PLACEHOLDER_BAG:LX/0zpJ;

    sget-object v3, LX/0zpP;->FINAL_NO_IMAGE:LX/0zpP;

    sget-object v4, LX/0zpK;->PLACEHOLDER:LX/0zpK;

    const/4 p0, 0x0

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, LX/0zpO;-><init>(Ljava/util/List;LX/0zpJ;LX/0zpP;LX/0zpK;LX/0zpM;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static LIZIZ(LX/0zpI;Ljava/util/List;Ljava/lang/String;LX/0zpJ;LX/0zpM;I)LX/0zpO;
    .locals 8

    move-object v7, p4

    move-object v4, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object v4, LX/0zpJ;->STOREFRONT:LX/0zpJ;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    move-object v3, p1

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    sget-object v6, LX/0zpK;->CAROUSEL:LX/0zpK;

    :goto_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    sget-object v7, LX/0zpM;->ACCEPT_ENRICHMENT:LX/0zpM;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0zpO;

    sget-object v5, LX/0zpP;->READY:LX/0zpP;

    const/4 p1, 0x0

    move-object p0, p2

    invoke-direct/range {v2 .. v9}, LX/0zpO;-><init>(Ljava/util/List;LX/0zpJ;LX/0zpP;LX/0zpK;LX/0zpM;Ljava/lang/String;Z)V

    return-object v2

    :cond_4
    sget-object v6, LX/0zpK;->SINGLE_IMAGE:LX/0zpK;

    goto :goto_1
.end method
