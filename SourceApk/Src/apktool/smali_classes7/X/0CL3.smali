.class public final LX/0CL3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0C5B;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CK7;


# direct methods
.method public constructor <init>(LX/0CK7;)V
    .locals 1

    iput-object p1, p0, LX/0CL3;->LL:LX/0CK7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0CL3;->LL:LX/0CK7;

    iget-object v0, v0, LX/0CK7;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v1, v0, LX/0C54;->LJJ:LX/0C5B;

    if-nez v1, :cond_0

    new-instance v1, LX/0C5B;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0C5B;-><init>(III)V

    :cond_0
    return-object v1
.end method
