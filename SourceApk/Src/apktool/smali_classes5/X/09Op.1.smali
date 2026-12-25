.class public final LX/09Op;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Ok;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/07qY<",
        "Ljava/lang/String;",
        "LX/0I33;",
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

    new-instance v2, LX/07px;

    invoke-direct {v2}, LX/07px;-><init>()V

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, LX/07px;->LIZLLL(J)V

    invoke-virtual {v2}, LX/07px;->LIZ()LX/07qa;

    move-result-object v0

    return-object v0
.end method
