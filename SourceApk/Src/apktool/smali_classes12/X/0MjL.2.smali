.class public final LX/0MjL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lid;",
        "LX/0Lid;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lig;


# direct methods
.method public constructor <init>(LX/0Lig;)V
    .locals 1

    iput-object p1, p0, LX/0MjL;->LL:LX/0Lig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Lid;

    iget-object v2, p0, LX/0MjL;->LL:LX/0Lig;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0Lid;->LIZ(LX/0Lid;ZLX/0Lig;I)LX/0Lid;

    move-result-object v0

    return-object v0
.end method
