.class public final LX/0hZ9;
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
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0hZ9;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0hYj;

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v9, LX/084X;

    new-instance v1, LX/0hZA;

    iget-object v0, p0, LX/0hZ9;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0hZA;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v10, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v10}, LX/0hYj;->LIZ(LX/0hYj;Ljava/util/List;LX/084X;LX/0hYc;ZLjava/util/Map;Ljava/lang/Throwable;LX/084X;I)LX/0hYj;

    move-result-object v0

    return-object v0
.end method
