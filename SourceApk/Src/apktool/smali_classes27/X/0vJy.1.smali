.class public final LX/0vJy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vK1;


# instance fields
.field public final synthetic LIZ:LX/033M;

.field public final synthetic LIZIZ:LX/0vJs;


# direct methods
.method public constructor <init>(LX/033M;LX/0vJs;)V
    .locals 0

    iput-object p1, p0, LX/0vJy;->LIZ:LX/033M;

    iput-object p2, p0, LX/0vJy;->LIZIZ:LX/0vJs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0R2p;LX/0drF;)V
    .locals 5

    iget-object v4, p0, LX/0vJy;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0vJx;

    iget-object v0, p0, LX/0vJy;->LIZIZ:LX/0vJs;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0vJx;-><init>(LX/0vJs;LX/0R2p;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
