.class public final LX/0rqT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/037q;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0rqQ;


# direct methods
.method public constructor <init>(LX/0rqQ;)V
    .locals 0

    iput-object p1, p0, LX/0rqT;->LL:LX/0rqQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0rqT;->LL:LX/0rqQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rqQ;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0rqQ;->LIZJ(ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/0rqT;->LL:LX/0rqQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rqQ;->LJI()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0rqQ;->LIZJ(ZZ)V

    return-void
.end method
