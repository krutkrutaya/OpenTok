.class public final LX/0Oqq;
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
.field public final synthetic LL:LX/0zeG;

.field public final synthetic LLJJIJI:LX/0sdN;


# direct methods
.method public constructor <init>(LX/0sdN;LX/0zeG;)V
    .locals 0

    iput-object p2, p0, LX/0Oqq;->LL:LX/0zeG;

    iput-object p1, p0, LX/0Oqq;->LLJJIJI:LX/0sdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NoticeboardEntity@cd1e.readyToEdit$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0qT5;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Oqq;->LL:LX/0zeG;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Oqq;->LLJJIJI:LX/0sdN;

    iget-wide v1, v0, LX/0sdN;->LIZIZ:J

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v3, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
