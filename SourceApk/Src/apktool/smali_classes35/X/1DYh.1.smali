.class public final LX/1DYh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036g;

.field public final synthetic LLJJIJI:LX/1DYd;


# direct methods
.method public constructor <init>(LX/036g;LX/1DTa;)V
    .locals 0

    iput-object p1, p0, LX/1DYh;->LL:LX/036g;

    iput-object p2, p0, LX/1DYh;->LLJJIJI:LX/1DYd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/1DYh;->LL:LX/036g;

    invoke-virtual {v0, p1}, LX/036g;->setShrinkLottieResource(LX/00Qx;)V

    iget-object v0, p0, LX/1DYh;->LL:LX/036g;

    invoke-virtual {v0, p1}, LX/036g;->LJJIJ(LX/00Qx;)V

    iget-object v0, p0, LX/1DYh;->LLJJIJI:LX/1DYd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DYd;->success()V

    :cond_0
    return-void
.end method
