.class public final LX/1WyS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1Wy2;

.field public static final LJFF:LX/1Wya;


# instance fields
.field public final LIZ:LX/1WyY;

.field public LIZIZ:LX/1Wy7;

.field public LIZJ:LX/1Wy2;

.field public LIZLLL:LX/1Wya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Wy2;->SEQUENCE:LX/1Wy2;

    sput-object v0, LX/1WyS;->LJ:LX/1Wy2;

    invoke-static {v0}, LX/1WyT;->LIZ(LX/1Wy2;)LX/1Wya;

    move-result-object v0

    sput-object v0, LX/1WyS;->LJFF:LX/1Wya;

    return-void
.end method

.method public constructor <init>(LX/1Wyw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WyS;->LIZ:LX/1WyY;

    sget-object v0, LX/1WyS;->LJ:LX/1Wy2;

    iput-object v0, p0, LX/1WyS;->LIZJ:LX/1Wy2;

    sget-object v0, LX/1WyS;->LJFF:LX/1Wya;

    iput-object v0, p0, LX/1WyS;->LIZLLL:LX/1Wya;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wyp;)V
    .locals 6

    iget-object v5, p0, LX/1WyS;->LIZIZ:LX/1Wy7;

    if-eqz v5, :cond_1

    const/4 v4, -0x1

    invoke-interface {v5}, LX/1Wy7;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wyp;

    invoke-interface {v0}, LX/1Wyp;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/1Wyp;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v4, v2

    :cond_0
    invoke-interface {v5, v4}, LX/1Wy7;->LIZ(I)V

    :cond_1
    iget-object v0, p0, LX/1WyS;->LIZ:LX/1WyY;

    invoke-interface {v0, p1}, LX/1WyY;->LIZJ(LX/1Wyp;)V

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
