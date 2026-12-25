.class public final LX/06tn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06tj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06to;",
        ">;"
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

    new-instance v2, LX/06to;

    invoke-static {}, LX/06tj;->LIZIZ()LX/06tr;

    move-result-object v1

    new-instance v0, LX/06tw;

    invoke-direct {v0}, LX/06tw;-><init>()V

    invoke-direct {v2, v1, v0}, LX/06to;-><init>(LX/06tr;LX/06tw;)V

    return-object v2
.end method
