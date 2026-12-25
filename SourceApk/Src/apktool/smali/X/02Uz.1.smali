.class public final LX/02Uz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00br;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01R0;",
        "LX/00eL<",
        "LX/01Ng;",
        "LX/01iN;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01R0;

    new-instance v2, LX/02Uw;

    invoke-direct {v2}, LX/02Uw;-><init>()V

    new-instance v1, LX/02Uy;

    invoke-direct {v1, p1}, LX/02Uy;-><init>(LX/01R0;)V

    new-instance v0, LX/01iH;

    invoke-direct {v0, v2, v1}, LX/01iH;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
