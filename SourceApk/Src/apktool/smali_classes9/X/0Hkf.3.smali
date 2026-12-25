.class public final LX/0Hkf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0lFs<",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Ljava/lang/ref/SoftReference<",
        "LX/0BIW;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F85;


# direct methods
.method public constructor <init>(LX/0F85;)V
    .locals 1

    iput-object p1, p0, LX/0Hkf;->LL:LX/0F85;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0BtM;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hkf;->LL:LX/0F85;

    iget v2, v0, LX/0F85;->LIZIZ:I

    :goto_0
    new-instance v1, LX/0lFs;

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v0, LX/1DPB;

    invoke-direct {v0}, LX/1DPB;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0lFs;-><init>(ILkotlin/jvm/functions/Function2;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Hkf;->LL:LX/0F85;

    iget v2, v0, LX/0F85;->LJIIJ:I

    goto :goto_0
.end method
