.class public final LX/02iP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00Tu<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/00Tu;

    new-instance v2, LX/02iR;

    invoke-direct {v2}, LX/02iR;-><init>()V

    new-instance v1, LX/02iS;

    invoke-direct {v1}, LX/02iS;-><init>()V

    const-string v0, "btm_chain_cache_new"

    invoke-direct {v3, v0, v2, v1}, LX/00Tu;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
