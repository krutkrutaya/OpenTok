.class public final LX/1Hoq;
.super LX/1HqZ;
.source "SourceFile"

# interfaces
.implements LX/1Hop;


# instance fields
.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1HqZ;-><init>()V

    iput-object p1, p0, LX/1Hoq;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "START_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hoq;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(LX/1Hqd;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hqd;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1Hqe;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "_GROUP_INNER_START"

    return-object v0
.end method

.method public final LJIJJ(LX/1Hqe;LX/19De;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(LX/1Hqe;LX/19De;)V
    .locals 0

    return-void
.end method
