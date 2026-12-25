.class public final LX/0Pte;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Psa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K8M;


# direct methods
.method public constructor <init>(LX/0K8M;)V
    .locals 1

    iput-object p1, p0, LX/0Pte;->LL:LX/0K8M;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0Psu;

    invoke-direct {v2}, LX/0Psu;-><init>()V

    iget-object v0, p0, LX/0Pte;->LL:LX/0K8M;

    iget-boolean v1, v0, LX/0K8M;->LJJIIZI:Z

    iget-object v0, v2, LX/0Psu;->LIZ:LX/0Psa;

    iput-boolean v1, v0, LX/0Psa;->LJI:Z

    return-object v0
.end method
