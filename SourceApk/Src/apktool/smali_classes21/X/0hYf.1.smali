.class public final LX/0hYf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hYj;",
        "LX/0hYj;",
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

    move-object v1, p1

    check-cast v1, LX/0hYj;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    sget-object v0, LX/0hZ8;->LIZ:LX/0hZ8;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v9, 0x7d

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, LX/0hYj;->LIZ(LX/0hYj;Ljava/util/List;LX/084X;LX/0hYc;ZLjava/util/Map;Ljava/lang/Throwable;LX/084X;I)LX/0hYj;

    move-result-object v0

    return-object v0
.end method
