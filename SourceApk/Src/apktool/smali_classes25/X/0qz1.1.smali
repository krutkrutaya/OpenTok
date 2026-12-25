.class public final LX/0qz1;
.super LX/0qz9;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0qz9;-><init>()V

    const/16 v0, 0x133

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0qz1;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0xK0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, LX/0ODH;

    invoke-direct {v0}, LX/0ODH;-><init>()V

    move-object v3, p2

    invoke-virtual {v0, v3}, LX/0ODH;->LJII(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v1

    new-instance v0, LX/0qz0;

    invoke-direct {v0, p0, v1}, LX/0qz0;-><init>(LX/0qz1;Lokhttp3/Request;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LY/AkS86S1100000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p3, p0, v0}, LY/AkS86S1100000_23_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    new-instance v1, LY/AfS24S0100100_23_I1;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LY/AfS24S0100100_23_I1;-><init>(LX/0xK0;Ljava/lang/String;JI)V

    new-instance v6, LY/AfS24S0100100_23_I1;

    const/4 v11, 0x1

    move-object v7, v2

    move-object v8, v3

    move-wide v9, v4

    invoke-direct/range {v6 .. v11}, LY/AfS24S0100100_23_I1;-><init>(LX/0xK0;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1, v6}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
