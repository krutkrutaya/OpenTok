.class public final LX/0DA9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0GjJ;",
        "LX/0DAE;",
        "LX/0GjJ;",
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
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0GjJ;

    check-cast p2, LX/0DAE;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    iget-object v4, p2, LX/0DAE;->LIZ:Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;

    const/4 v5, 0x0

    const/16 v6, 0xb

    invoke-static/range {v0 .. v6}, LX/0GjJ;->LIZ(LX/0GjJ;JLjava/util/Map;Lcom/ss/android/ugc/aweme/discover/model/suggest/RecomDataWrapper;ZI)LX/0GjJ;

    move-result-object v0

    return-object v0
.end method
