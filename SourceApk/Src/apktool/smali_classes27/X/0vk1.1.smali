.class public final LX/0vk1;
.super LX/0wLu;
.source "SourceFile"


# instance fields
.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/0vl7;

.field public final LJIIIIZZ:LX/0vl7;

.field public final LJIIIZ:LX/0vnz;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/0vfN;

.field public final LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0vl7;LX/0vl7;LX/0vnz;Ljava/lang/String;LX/0vfN;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v2, 0x1

    move-object v1, p4

    move-object v0, p0

    move v3, v2

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LX/0wLu;-><init>(LX/0vnz;ZZLjava/lang/String;LX/0vl7;LX/0vl7;)V

    iput-object v4, v0, LX/0vk1;->LJI:Ljava/lang/String;

    iput-object v5, v0, LX/0vk1;->LJII:LX/0vl7;

    iput-object v6, v0, LX/0vk1;->LJIIIIZZ:LX/0vl7;

    iput-object v1, v0, LX/0vk1;->LJIIIZ:LX/0vnz;

    iput-object p5, v0, LX/0vk1;->LJIIJ:Ljava/lang/String;

    iput-object p6, v0, LX/0vk1;->LJIIJJI:LX/0vfN;

    iput-object p7, v0, LX/0vk1;->LJIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vk1;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0vk1;->LJII:LX/0vl7;

    return-object v0
.end method

.method public final LIZJ()LX/0vl7;
    .locals 1

    iget-object v0, p0, LX/0vk1;->LJIIIIZZ:LX/0vl7;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()LX/0vnz;
    .locals 1

    iget-object v0, p0, LX/0vk1;->LJIIIZ:LX/0vnz;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
