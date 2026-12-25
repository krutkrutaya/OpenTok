.class public final LX/07l3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07kl;


# direct methods
.method public constructor <init>(LX/07kl;)V
    .locals 1

    iput-object p1, p0, LX/07l3;->LL:LX/07kl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1Ulj;

    iget-object v0, p0, LX/07l3;->LL:LX/07kl;

    invoke-direct {v1, v0}, LX/1Ulj;-><init>(LX/07kl;)V

    return-object v1
.end method
