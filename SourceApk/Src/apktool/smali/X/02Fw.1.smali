.class public final LX/02Fw;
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
        "LX/001D;",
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
    .locals 4

    check-cast p1, LX/00xd;

    check-cast p2, LX/001D;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p2, LX/001D;->LIZ:LX/01TE;

    sget-object v2, LX/000v;->LJIIIIZZ:LX/01pd;

    invoke-static {v0, v2, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p2, LX/001D;->LIZIZ:LX/01TE;

    invoke-static {v0, v2, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p2, LX/001D;->LIZJ:LX/01TE;

    invoke-static {v0, v2, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p2, LX/001D;->LIZLLL:LX/01TE;

    invoke-static {v0, v2, p1}, LX/000v;->LIZ(Ljava/lang/Object;LX/00xb;LX/00xd;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
