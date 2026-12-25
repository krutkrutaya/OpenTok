.class public final LX/0maL;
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
.field public final synthetic LL:LX/0Qqg;

.field public final synthetic LLJJIJI:LX/0Qr3;


# direct methods
.method public constructor <init>(LX/0Qqg;LX/0Qr3;)V
    .locals 0

    iput-object p1, p0, LX/0maL;->LL:LX/0Qqg;

    iput-object p2, p0, LX/0maL;->LLJJIJI:LX/0Qr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "FeedRevisitPopupToast@d7e3.showAt$1$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0maL;->LL:LX/0Qqg;

    invoke-virtual {v0}, LX/0Qqg;->LIZIZ()V

    iget-object v0, p0, LX/0maL;->LLJJIJI:LX/0Qr3;

    invoke-virtual {v0}, LX/0Qr3;->LIZJ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
