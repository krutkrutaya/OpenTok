.class public final LX/1cJB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0RYo;",
        "LX/0RYo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Gee;


# direct methods
.method public constructor <init>(LX/0Gee;)V
    .locals 1

    iput-object p1, p0, LX/1cJB;->LL:LX/0Gee;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0RYo;

    const/4 v1, 0x0

    iget-object v3, p0, LX/1cJB;->LL:LX/0Gee;

    const/16 v7, 0x3b

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/0RYo;->LIZ(LX/0RYo;LX/084X;LX/084X;LX/0Gee;LX/0Ger;LX/07Pa;LX/084X;I)LX/0RYo;

    move-result-object v0

    return-object v0
.end method
