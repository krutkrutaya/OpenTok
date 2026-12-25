.class public final LX/0RKp;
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
.field public final synthetic LL:LX/0RFR;


# direct methods
.method public constructor <init>(LX/0RFR;)V
    .locals 0

    iput-object p1, p0, LX/0RKp;->LL:LX/0RFR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SearchFirstPageStayTimeHelper@7b8d.initLifecycleObserver$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04c6;

    iget-object v0, p1, LX/04c6;->LIZ:LX/04Oa;

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/09Il;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RKp;->LL:LX/0RFR;

    const-string v0, "exit"

    invoke-virtual {v1, v0}, LX/0RFR;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
