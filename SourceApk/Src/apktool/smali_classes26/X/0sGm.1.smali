.class public final LX/0sGm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sGe;",
        "LX/0sGe;",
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
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0sGe;

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v4, LX/0sGu;->HIDDEN:LX/0sGu;

    const/16 v6, 0x27

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0
.end method
