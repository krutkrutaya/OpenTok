.class public final LX/0QpJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0O2n;",
        "LX/0O2n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0QpJ;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0O2n;

    iget-boolean v0, p0, LX/0QpJ;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0O2n;->LLJJIJI:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    const/4 v2, 0x0

    iget-boolean v4, p0, LX/0QpJ;->LL:Z

    const/4 v6, 0x3

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/0O2n;->LIZ(LX/0O2n;LX/084X;LX/084X;ZZI)LX/0O2n;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
