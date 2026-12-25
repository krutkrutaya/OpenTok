.class public final LX/0Hee;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "LX/0Jgg;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HeU;


# direct methods
.method public constructor <init>(LX/0HeU;)V
    .locals 1

    iput-object p1, p0, LX/0Hee;->LL:LX/0HeU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroid/util/LruCache;

    iget-object v0, p0, LX/0Hee;->LL:LX/0HeU;

    iget-object v0, v0, LX/0HeU;->LJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget v1, v0, LX/0HfR;->LIZIZ:I

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/util/LruCache;-><init>(I)V

    return-object v2
.end method
