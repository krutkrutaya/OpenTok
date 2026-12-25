.class public final LX/1U4u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1U4r;

.field public static final LJII:[LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zH<",
            "LX/092n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1U4s;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1U4w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1U4r;

    invoke-direct {v0}, LX/1U4r;-><init>()V

    sput-object v0, LX/1U4u;->Companion:LX/1U4r;

    const/4 v0, 0x7

    new-array v2, v0, [LX/02zH;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v3, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v3, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sput-object v2, LX/1U4u;->LJII:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1U4u;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1U4u;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1U4u;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/1U4u;->LIZLLL:Ljava/util/List;

    iput-object v1, p0, LX/1U4u;->LJ:Ljava/util/List;

    iput-object v1, p0, LX/1U4u;->LJFF:Ljava/util/List;

    iput-object v1, p0, LX/1U4u;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_5

    iput-object v1, p0, LX/1U4u;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_4

    iput-object v1, p0, LX/1U4u;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    iput-object v2, p0, LX/1U4u;->LIZJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1U4u;->LIZLLL:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1U4u;->LJ:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1U4u;->LJFF:Ljava/util/List;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1U4u;->LJI:Ljava/util/List;

    return-void

    :cond_0
    iput-object p7, p0, LX/1U4u;->LJFF:Ljava/util/List;

    goto :goto_5

    :cond_1
    iput-object p6, p0, LX/1U4u;->LJ:Ljava/util/List;

    goto :goto_4

    :cond_2
    iput-object p5, p0, LX/1U4u;->LIZLLL:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p4, p0, LX/1U4u;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object p3, p0, LX/1U4u;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p2, p0, LX/1U4u;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iput-object p8, p0, LX/1U4u;->LJI:Ljava/util/List;

    return-void

    :cond_7
    sget-object v0, LX/1U7J;->LIZ:LX/1U7J;

    invoke-virtual {v0}, LX/1U7J;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v2
.end method
