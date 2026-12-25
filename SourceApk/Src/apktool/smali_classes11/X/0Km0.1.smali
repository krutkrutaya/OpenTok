.class public final LX/0Km0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03nz<",
        "LX/0Km2;",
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
    .locals 2

    new-instance v1, LX/0Km2;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0Km2;-><init>(ZI)V

    invoke-static {v1}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    return-object v0
.end method
