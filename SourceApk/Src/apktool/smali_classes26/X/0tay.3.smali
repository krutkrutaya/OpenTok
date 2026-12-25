.class public final LX/0tay;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0tap;",
        "LX/0tap;",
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
    .locals 11

    move-object v0, p1

    check-cast v0, LX/0tap;

    const/4 v1, 0x0

    sget-object v3, LX/0taz;->DENIED:LX/0taz;

    sget-object v4, LX/0tax;->WAITING:LX/0tax;

    const/4 v6, 0x0

    const/16 v10, 0x3f3

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    move v8, v6

    move v9, v6

    invoke-static/range {v0 .. v10}, LX/0tap;->LIZ(LX/0tap;Ljava/util/List;Ljava/util/List;LX/0taz;LX/0tax;Ljava/util/concurrent/ConcurrentMap;ILjava/util/List;ZII)LX/0tap;

    move-result-object v0

    return-object v0
.end method
