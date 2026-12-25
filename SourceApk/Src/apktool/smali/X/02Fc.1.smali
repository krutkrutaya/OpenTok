.class public final LX/02Fc;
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
        "LX/01OF;",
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
    .locals 5

    check-cast p1, LX/00xd;

    check-cast p2, LX/01OF;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    iget-wide v2, p2, LX/01OF;->LIZ:J

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v2, v3}, LX/01Ng;-><init>(J)V

    sget-object v0, LX/000v;->LJIIZILJ:LX/0227;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-wide v2, p2, LX/01OF;->LIZIZ:J

    new-instance v1, LX/01J3;

    invoke-direct {v1, v2, v3}, LX/01J3;-><init>(J)V

    sget-object v0, LX/000v;->LJIJI:LX/0227;

    invoke-static {v1, v0, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget v0, p2, LX/01OF;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
