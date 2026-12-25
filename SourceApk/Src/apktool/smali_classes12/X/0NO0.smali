.class public final LX/0NO0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1HbY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NNu;


# direct methods
.method public constructor <init>(LX/0NNu;)V
    .locals 1

    iput-object p1, p0, LX/0NO0;->LL:LX/0NNu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0NO0;->LL:LX/0NNu;

    invoke-virtual {v0}, LX/0NNs;->LJIIJ()LX/1SgD;

    move-result-object v2

    const-class v1, LX/1HbY;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
