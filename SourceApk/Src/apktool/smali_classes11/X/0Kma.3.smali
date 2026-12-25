.class public final LX/0Kma;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01dS<",
        "LX/1b3R;",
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
    .locals 3

    new-instance v2, LX/01dS;

    new-instance v1, LX/1b3R;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1b3R;-><init>(I)V

    invoke-direct {v2, v1}, LX/01dS;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
