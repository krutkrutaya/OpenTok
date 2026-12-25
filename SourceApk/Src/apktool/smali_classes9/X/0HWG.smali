.class public final LX/0HWG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HWP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HVz;


# direct methods
.method public constructor <init>(LX/0HVz;)V
    .locals 1

    iput-object p1, p0, LX/0HWG;->LL:LX/0HVz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0HWP;

    iget-object v4, p0, LX/0HWG;->LL:LX/0HVz;

    new-instance v3, LX/0HWR;

    iget-object v0, p0, LX/0HWG;->LL:LX/0HVz;

    invoke-direct {v3, v0}, LX/0HWR;-><init>(LX/0HVz;)V

    new-instance v2, LX/0HWS;

    iget-object v0, p0, LX/0HWG;->LL:LX/0HVz;

    invoke-direct {v2, v0}, LX/0HWS;-><init>(LX/0HVz;)V

    new-instance v1, LX/0HWT;

    iget-object v0, p0, LX/0HWG;->LL:LX/0HVz;

    invoke-direct {v1, v0}, LX/0HWT;-><init>(LX/0HVz;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0HWP;-><init>(LX/0HVz;LX/0HWR;LX/0HWS;LX/0HWT;)V

    return-object v5
.end method
