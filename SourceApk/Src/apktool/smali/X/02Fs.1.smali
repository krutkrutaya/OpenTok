.class public final LX/02Fs;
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
        "LX/00r6;",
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

    check-cast p2, LX/00r6;

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    iget-wide v1, p2, LX/00r6;->LIZ:J

    new-instance v0, LX/00u1;

    invoke-direct {v0, v1, v2}, LX/00u1;-><init>(J)V

    sget-object v3, LX/000v;->LJIJ:LX/0227;

    invoke-static {v0, v3, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-wide v1, p2, LX/00r6;->LIZIZ:J

    new-instance v0, LX/00u1;

    invoke-direct {v0, v1, v2}, LX/00u1;-><init>(J)V

    invoke-static {v0, v3, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
