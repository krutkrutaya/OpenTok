.class public final LX/1SKL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0T3t;",
        "LX/0T3t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SL7;


# direct methods
.method public constructor <init>(LX/1SL7;)V
    .locals 1

    iput-object p1, p0, LX/1SKL;->LL:LX/1SL7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/0T3t;

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/1SKL;->LL:LX/1SL7;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v11, 0x1fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v1 .. v11}, LX/0T3t;->LIZ(LX/0T3t;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/0T3u;I)LX/0T3t;

    move-result-object v0

    return-object v0
.end method
