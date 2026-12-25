.class public final LX/02G5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/000v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00xd;",
        "LX/00qr;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/00qr;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p2, LX/00qr;->LIZ:F

    new-instance v1, LX/00ql;

    invoke-direct {v1, v0}, LX/00ql;-><init>(F)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p2, LX/00qr;->LIZIZ:I

    new-instance v1, LX/00qq;

    invoke-direct {v1, v0}, LX/00qq;-><init>(I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p2, LX/00qr;->LIZJ:I

    new-instance v1, LX/00qo;

    invoke-direct {v1, v0}, LX/00qo;-><init>(I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
