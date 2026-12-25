.class public final LX/0wBg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Eoa;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9X;


# direct methods
.method public constructor <init>(LX/0M9X;)V
    .locals 1

    iput-object p1, p0, LX/0wBg;->LL:LX/0M9X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Eoa;

    invoke-static {p1}, LX/0I0M;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wBg;->LL:LX/0M9X;

    iget-object v0, v0, LX/0M9X;->LL:LX/0Lrr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lrr;->LIZIZ(LX/0Eoa;)LX/0LTd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LTd;->LLJJIJIL:LX/0LP8;

    :goto_0
    instance-of v0, v0, LX/0LPB;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
