.class public final LX/0zc1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "LX/0BIR;",
        "LX/0BIa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EkC;


# direct methods
.method public constructor <init>(LX/0EkC;)V
    .locals 1

    iput-object p1, p0, LX/0zc1;->LL:LX/0EkC;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0zc1;->LL:LX/0EkC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0EkC;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zc1;->LL:LX/0EkC;

    iget-object v0, v0, LX/0EkC;->LLJJJ:LX/0OJF;

    invoke-virtual {v0, p1, p2, p3}, LX/0OJF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0zc1;->LL:LX/0EkC;

    iget-object v0, v0, LX/0EkC;->LLJJIJIL:LX/0OJE;

    invoke-virtual {v0, p1, p2, p3}, LX/0OJE;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
