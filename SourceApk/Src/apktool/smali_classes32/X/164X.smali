.class public final LX/164X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XwE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, -0x1

    const-string v2, "check order fail"

    const-string v1, "ttlive_wallet_check_order"

    const/16 v0, 0x29

    invoke-static {v1, v0, v3, v2, v4}, LX/0SHF;->LIZJ(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "ttlive_wallet_check_order"

    invoke-static {v0, v1}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/164e;->LIZ:LX/164e;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/164e;->LIZJ(Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/164e;->LIZ:LX/164e;

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v6, p6

    move v1, p1

    invoke-virtual/range {v0 .. v7}, LX/164e;->LJ(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ(J)V
    .locals 1

    sget-boolean v0, LX/165g;->LIZIZ:Z

    if-eqz v0, :cond_0

    sput-wide p1, LX/165g;->LJIILL:J

    :cond_0
    return-void
.end method
