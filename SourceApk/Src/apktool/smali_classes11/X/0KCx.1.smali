.class public final LX/0KCx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FuP;",
        "LX/0FuP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CSE;


# direct methods
.method public constructor <init>(LX/1CSE;)V
    .locals 1

    iput-object p1, p0, LX/0KCx;->LL:LX/1CSE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0FuP;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0KCx;->LL:LX/1CSE;

    if-eqz v0, :cond_0

    new-instance v4, LX/0Dp6;

    invoke-direct {v4, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/16 v6, 0x3b

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/0FuP;->LIZ(LX/0FuP;LX/07Pa;LX/07Pa;LX/07Pa;LX/0Dp6;I)LX/0FuP;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, LX/0CoK;

    sget-object v0, LX/0liQ;->DATA_NULL:LX/0liQ;

    invoke-static {v0}, LX/0liP;->LIZ(LX/0liQ;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
