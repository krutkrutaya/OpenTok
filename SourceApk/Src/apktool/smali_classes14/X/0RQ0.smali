.class public final LX/0RQ0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TRM;",
        "LX/0TRM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0RQ0;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0TRM;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v5, LX/084X;

    iget-boolean v0, p0, LX/0RQ0;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x5f

    move-object v4, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/0TRM;->LIZ(LX/0TRM;Ljava/lang/String;ILX/084X;LX/084X;LX/084X;I)LX/0TRM;

    move-result-object v0

    return-object v0
.end method
