.class public final LX/0GDQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0IHr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GDU;


# direct methods
.method public constructor <init>(LX/0GDU;)V
    .locals 1

    iput-object p1, p0, LX/0GDQ;->LL:LX/0GDU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0IHr;

    new-instance v2, LX/0IHt;

    iget-object v0, p0, LX/0GDQ;->LL:LX/0GDU;

    invoke-direct {v2, v0}, LX/0IHt;-><init>(LX/0GDU;)V

    new-instance v1, LX/0IHw;

    iget-object v0, p0, LX/0GDQ;->LL:LX/0GDU;

    invoke-direct {v1, v0}, LX/0IHw;-><init>(LX/0GDU;)V

    invoke-direct {v3, v2, v1}, LX/0IHr;-><init>(LX/0IHt;LX/0IHw;)V

    return-object v3
.end method
