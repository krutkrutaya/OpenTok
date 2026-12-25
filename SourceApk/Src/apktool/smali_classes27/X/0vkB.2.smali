.class public final LX/0vkB;
.super LX/0wLu;
.source "SourceFile"


# instance fields
.field public final LJI:LX/0vl7;

.field public final LJII:LX/0vl7;

.field public final LJIIIIZZ:LX/0vnz;

.field public final LJIIIZ:LX/0PUu;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vl7;LX/0vl7;LX/0vnz;LX/0PUu;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v3, 0x1

    const-string v5, ""

    move-object v2, p3

    move-object v7, p2

    move-object v6, p1

    move-object v1, p0

    move v4, v3

    invoke-direct/range {v1 .. v7}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v6, v1, LX/0vkB;->LJI:LX/0vl7;

    iput-object v7, v1, LX/0vkB;->LJII:LX/0vl7;

    iput-object v2, v1, LX/0vkB;->LJIIIIZZ:LX/0vnz;

    iput-object p4, v1, LX/0vkB;->LJIIIZ:LX/0PUu;

    iput-object p5, v1, LX/0vkB;->LJIIJ:Ljava/lang/String;

    iput-boolean p6, v1, LX/0vkB;->LJIIJJI:Z

    iput-object p7, v1, LX/0vkB;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0vkB;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0vkB;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LIZIZ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0vkB;->LJI:LX/0vl7;

    return-object v0
.end method

.method public final LIZJ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0vkB;->LJII:LX/0vl7;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()LX/0vnz;
    .locals 1

    iget-object v0, p0, LX/0vkB;->LJIIIIZZ:LX/0vnz;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
