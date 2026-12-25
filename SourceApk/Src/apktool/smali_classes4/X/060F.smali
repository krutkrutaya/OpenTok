.class public final LX/060F;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/060K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/060A;


# direct methods
.method public constructor <init>(LX/060A;)V
    .locals 1

    iput-object p1, p0, LX/060F;->LL:LX/060A;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/060K;

    new-instance v3, LX/060M;

    iget-object v0, p0, LX/060F;->LL:LX/060A;

    invoke-direct {v3, v0}, LX/060M;-><init>(LX/060A;)V

    new-instance v2, LX/060O;

    iget-object v0, p0, LX/060F;->LL:LX/060A;

    invoke-direct {v2, v0}, LX/060O;-><init>(LX/060A;)V

    new-instance v1, LX/060Q;

    iget-object v0, p0, LX/060F;->LL:LX/060A;

    invoke-direct {v1, v0}, LX/060Q;-><init>(LX/060A;)V

    const/4 v0, 0x1

    invoke-direct {v4, v0, v3, v1, v2}, LX/060K;-><init>(ILX/060M;LX/060Q;LX/060O;)V

    return-object v4
.end method
