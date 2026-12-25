.class public final LX/1Zbs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Frn;",
        "LX/0Frn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08x7;


# direct methods
.method public constructor <init>(LX/08x7;)V
    .locals 1

    iput-object p1, p0, LX/1Zbs;->LL:LX/08x7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Frn;

    iget-object v2, p0, LX/1Zbs;->LL:LX/08x7;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v0}, LX/0Frn;->LIZ(LX/0Frn;LX/08x7;LX/084X;I)LX/0Frn;

    move-result-object v0

    return-object v0
.end method
