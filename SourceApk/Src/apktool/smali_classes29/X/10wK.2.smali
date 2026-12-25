.class public final LX/10wK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10wL;


# instance fields
.field public final LL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/10wL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0qoS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10wK;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final aH1()Z
    .locals 1

    iget-object v0, p0, LX/10wK;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10wK;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10wL;

    invoke-interface {v0}, LX/10wL;->aH1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final nE(Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZZLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/10wK;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10wL;

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, LX/10wL;->nE(Ljava/util/List;ILjava/lang/String;ZLjava/util/List;Ljava/util/Map;ZZZLjava/lang/String;)V

    return-void
.end method
