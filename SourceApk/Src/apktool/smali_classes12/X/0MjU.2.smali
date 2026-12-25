.class public final LX/0MjU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LfT;",
        "LX/0LfT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vMc;


# direct methods
.method public constructor <init>(LX/0vMc;)V
    .locals 1

    iput-object p1, p0, LX/0MjU;->LL:LX/0vMc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0LfT;

    iget-object v2, p0, LX/0MjU;->LL:LX/0vMc;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, LX/0LfT;->LIZ(LX/0LfT;LX/084X;LX/0LfR;LX/084X;I)LX/0LfT;

    move-result-object v0

    return-object v0
.end method
