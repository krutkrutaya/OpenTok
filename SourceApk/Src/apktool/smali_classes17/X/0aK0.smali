.class public final LX/0aK0;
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
.field public final synthetic LL:LX/0SeU;

.field public final synthetic LLJJIJI:LX/07k3;


# direct methods
.method public constructor <init>(LX/0SeU;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/0aK0;->LL:LX/0SeU;

    iput-object p2, p0, LX/0aK0;->LLJJIJI:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveGiftColorIconPresenter@c443.onReceiveIconInfo$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0aK0;->LL:LX/0SeU;

    iget-object v0, p0, LX/0aK0;->LLJJIJI:LX/07k3;

    iget-wide v1, v0, LX/07k3;->element:J

    iget-object v0, v3, LX/0SeU;->LIZJ:LX/0SeP;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0SeP;->LIZ(J)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
