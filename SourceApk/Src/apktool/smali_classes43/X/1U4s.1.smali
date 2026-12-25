.class public final LX/1U4s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/1U4t;

.field public static final LJFF:[LX/02zH;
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

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "LX/1U4s;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1U4t;

    invoke-direct {v0}, LX/1U4t;-><init>()V

    sput-object v0, LX/1U4s;->Companion:LX/1U4t;

    const/4 v0, 0x5

    new-array v3, v0, [LX/02zH;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sput-object v3, LX/1U4s;->LJFF:[LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1U4s;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1U4s;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1U4s;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1U4s;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/1U4s;->LJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    if-nez v0, :cond_5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_3

    iput-object v1, p0, LX/1U4s;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    iput-object v1, p0, LX/1U4s;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    iput-object v1, p0, LX/1U4s;->LIZJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_0

    iput-object v1, p0, LX/1U4s;->LIZLLL:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1U4s;->LJ:Ljava/util/List;

    return-void

    :cond_0
    iput-object p5, p0, LX/1U4s;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_1
    iput-object p4, p0, LX/1U4s;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p3, p0, LX/1U4s;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object p2, p0, LX/1U4s;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p6, p0, LX/1U4s;->LJ:Ljava/util/List;

    return-void

    :cond_5
    sget-object v0, LX/1U7N;->LIZ:LX/1U7N;

    invoke-virtual {v0}, LX/1U7N;->getDescriptor()LX/097D;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method
