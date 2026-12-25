.class public final LX/0S7t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Si6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/0S7t;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Si6;

    iget-object v0, p0, LX/0S7t;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLJJI()LX/0Si3;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Si6;-><init>(LX/0Si3;)V

    return-object v1
.end method
