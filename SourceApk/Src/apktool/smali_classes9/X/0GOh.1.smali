.class public final LX/0GOh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GOg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03G6;


# direct methods
.method public constructor <init>(LX/03G6;)V
    .locals 1

    iput-object p1, p0, LX/0GOh;->LL:LX/03G6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0GOg;

    iget-object v0, p0, LX/0GOh;->LL:LX/03G6;

    invoke-direct {v1, v0}, LX/0GOg;-><init>(LX/03G6;)V

    return-object v1
.end method
