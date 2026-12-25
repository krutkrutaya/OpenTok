.class public final LX/0Btf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0FLp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BtG;


# direct methods
.method public constructor <init>(LX/0BtG;)V
    .locals 1

    iput-object p1, p0, LX/0Btf;->LL:LX/0BtG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0FLp;

    iget-object v2, p0, LX/0Btf;->LL:LX/0BtG;

    iget-object v1, v2, LX/0BtG;->LL:LX/0BpA;

    new-instance v0, LX/0FLr;

    invoke-direct {v0, v2}, LX/0FLr;-><init>(LX/0BtG;)V

    invoke-direct {v3, v1, v0}, LX/0FLp;-><init>(LX/0BpA;LX/0FLr;)V

    return-object v3
.end method
