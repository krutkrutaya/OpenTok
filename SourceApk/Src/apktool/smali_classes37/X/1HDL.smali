.class public final LX/1HDL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7f

    invoke-direct {p0, v1, v1, v0}, LX/1HDL;-><init>(LX/00QW;LX/00QW;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/00QW;LX/00QW;I)V
    .locals 8

    move-object v6, p2

    move-object v5, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    new-instance v1, LX/00QW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    new-instance v2, LX/00QW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    :goto_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    new-instance v4, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :goto_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    new-instance v5, LX/00QW;

    new-instance v0, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;-><init>()V

    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :cond_0
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_1

    new-instance v6, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    new-instance v7, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v7, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1HDL;-><init>(LX/00QW;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-void

    :cond_3
    move-object v4, v7

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v7

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method

.method public constructor <init>(LX/00QW;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00QW<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;>;",
            "LX/00QW<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;I",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HDL;->LIZ:LX/00QW;

    iput-object p2, p0, LX/1HDL;->LIZIZ:LX/00QW;

    iput p3, p0, LX/1HDL;->LIZJ:I

    iput-object p4, p0, LX/1HDL;->LIZLLL:LX/00QW;

    iput-object p5, p0, LX/1HDL;->LJ:LX/00QW;

    iput-object p6, p0, LX/1HDL;->LJFF:LX/00QW;

    iput-object p7, p0, LX/1HDL;->LJI:LX/00QW;

    return-void
.end method

.method public static LIZ(LX/1HDL;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/1HDL;
    .locals 8

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1HDL;->LIZ:LX/00QW;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1HDL;->LIZIZ:LX/00QW;

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget v3, p0, LX/1HDL;->LIZJ:I

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1HDL;->LIZLLL:LX/00QW;

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1HDL;->LJ:LX/00QW;

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1HDL;->LJFF:LX/00QW;

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/1HDL;->LJI:LX/00QW;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1HDL;

    invoke-direct/range {v0 .. v7}, LX/1HDL;-><init>(LX/00QW;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;)V

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
