.class public final LX/02Wt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01J3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/027G;


# direct methods
.method public constructor <init>(LX/027G;)V
    .locals 1

    iput-object p1, p0, LX/02Wt;->LL:LX/027G;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02Wt;->LL:LX/027G;

    iget-wide v1, v0, LX/027G;->LLLIIL:J

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    return-object v0
.end method
