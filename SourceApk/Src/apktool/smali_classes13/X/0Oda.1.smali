.class public final LX/0Oda;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GFP;",
        "LX/0GFP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1QoY;


# direct methods
.method public constructor <init>(LX/1QoY;)V
    .locals 1

    iput-object p1, p0, LX/0Oda;->LL:LX/1QoY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0GFP;

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/0Oda;->LL:LX/1QoY;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v6, 0x7e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/0GFP;->LIZ(LX/0GFP;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0GFP;

    move-result-object v0

    return-object v0
.end method
