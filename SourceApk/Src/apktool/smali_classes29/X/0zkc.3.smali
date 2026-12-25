.class public final LX/0zkc;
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
.field public final synthetic LL:LX/0zkX;


# direct methods
.method public constructor <init>(LX/0zkX;)V
    .locals 0

    iput-object p1, p0, LX/0zkc;->LL:LX/0zkX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FloatTipControllerV2@3ac9.autoDismissTips$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0zkc;->LL:LX/0zkX;

    sget-object v1, LX/0zkf;->TIME_OUT:LX/0zkf;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0zkX;->LJIILJJIL(LX/0zkf;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
