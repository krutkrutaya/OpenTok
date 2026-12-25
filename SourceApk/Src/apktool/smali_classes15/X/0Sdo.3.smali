.class public final LX/0Sdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NY1;


# static fields
.field public static final LIZ:LX/0Sdo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sdo;

    invoke-direct {v0}, LX/0Sdo;-><init>()V

    sput-object v0, LX/0Sdo;->LIZ:LX/0Sdo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SVx;LX/0NZ8;)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0SVx;->channelName:Ljava/lang/String;

    :goto_0
    const-string v0, "pay_method"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "ttlive_pipo_init"

    if-nez p2, :cond_1

    const-string v1, "iapResult is null"

    const/4 v0, -0x1

    invoke-static {v3, v0, v0, v1, v4}, LX/0SHF;->LIZJ(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LX/0NZ7;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p2, LX/0NZ7;->LIZ:I

    iget v1, p2, LX/0NZ7;->LIZIZ:I

    iget-object v0, p2, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v4}, LX/0SHF;->LIZJ(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method

.method public final synthetic LIZIZ(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL(LX/0NZ8;LX/16Uf;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJI(LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0NZ8;LX/16Uf;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIIZ(LX/0SVx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJ(LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method
