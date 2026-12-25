.class public final LX/1A1H;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KH9;",
        "LX/0KH9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ZMt;


# direct methods
.method public constructor <init>(LX/0ZMt;)V
    .locals 1

    iput-object p1, p0, LX/1A1H;->LL:LX/0ZMt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0KH9;

    sget-object v2, LX/0KHA;->IDLE:LX/0KHA;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LX/1A1H;->LL:LX/0ZMt;

    if-eqz v0, :cond_0

    new-instance v5, LX/084X;

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_0
    const/16 v8, 0x123

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v1 .. v8}, LX/0KH9;->LIZ(LX/0KH9;LX/0KHA;FLX/084X;LX/084X;LX/084X;Ljava/lang/Boolean;I)LX/0KH9;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v1, LX/0KH9;->LLJJJJ:LX/084X;

    goto :goto_0
.end method
