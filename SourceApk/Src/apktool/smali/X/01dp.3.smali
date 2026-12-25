.class public final LX/01dp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00R7<",
        "LX/00Qx;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/00RK;


# direct methods
.method public constructor <init>(LX/00RK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01dp;->LL:LX/00RK;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/01dp;->LL:LX/00RK;

    invoke-interface {v0, p1}, LX/00RK;->LIZ(LX/00Qx;)V

    return-void
.end method
