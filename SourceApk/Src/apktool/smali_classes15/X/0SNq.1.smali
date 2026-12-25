.class public final LX/0SNq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SK7;


# direct methods
.method public constructor <init>(LX/0SK7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SNq;->LIZ:LX/0SK7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1TbA;

    invoke-virtual {p1}, LX/1TbA;->LIZ()LX/1TaZ;

    move-result-object v3

    instance-of v0, v3, LX/1TaX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SNq;->LIZ:LX/0SK7;

    invoke-interface {v0}, LX/0SK7;->LIZLLL()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/1TU0;

    invoke-direct {v1, v3}, LX/1TU0;-><init>(LX/1TaZ;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_0
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "unmark_pending_purchase_action"

    return-object v0
.end method
