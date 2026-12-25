.class public final LX/0VPc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0VPb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Trx;


# direct methods
.method public constructor <init>(LX/0Trx;)V
    .locals 1

    iput-object p1, p0, LX/0VPc;->LL:LX/0Trx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0pn3;

    invoke-direct {v3}, LX/0pn3;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/0VPb;

    iget-object v0, p0, LX/0VPc;->LL:LX/0Trx;

    invoke-direct {v1, v2, v3, v0}, LX/0VPb;-><init>(LX/03KJ;LX/0pn3;LX/0Trx;)V

    return-object v1
.end method
