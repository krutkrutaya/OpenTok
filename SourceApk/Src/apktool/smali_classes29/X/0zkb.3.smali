.class public final LX/0zkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zkY;


# direct methods
.method public constructor <init>(LX/0zkY;)V
    .locals 0

    iput-object p1, p0, LX/0zkb;->LL:LX/0zkY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FloatTipController@22f8.autoDismissTips$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0zkb;->LL:LX/0zkY;

    sget-object v0, LX/0zkf;->TIME_OUT:LX/0zkf;

    invoke-static {v1, v0}, LX/0zkY;->LJIILIIL(LX/0zkY;LX/0zkf;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
