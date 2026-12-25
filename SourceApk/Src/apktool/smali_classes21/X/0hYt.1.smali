.class public final LX/0hYt;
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


# instance fields
.field public final synthetic LL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    iput-object p1, p0, LX/0hYt;->LL:Ljava/lang/Exception;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/0hYj;

    const/4 v1, 0x0

    sget-object v3, LX/0hYs;->LIZ:LX/0hYs;

    const/4 v4, 0x0

    iget-object v6, p0, LX/0hYt;->LL:Ljava/lang/Exception;

    const/16 v8, 0x5b

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, LX/0hYj;->LIZ(LX/0hYj;Ljava/util/List;LX/084X;LX/0hYc;ZLjava/util/Map;Ljava/lang/Throwable;LX/084X;I)LX/0hYj;

    move-result-object v0

    return-object v0
.end method
