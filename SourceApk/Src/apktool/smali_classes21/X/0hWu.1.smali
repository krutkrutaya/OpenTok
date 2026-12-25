.class public final LX/0hWu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0hXP;

.field public final LJI:LX/03cw;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0hXP;LX/03cw;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p4, v2

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object p5, v2

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_3

    move-object p6, v2

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hWu;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0hWu;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0hWu;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0hWu;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/0hWu;->LJ:Ljava/util/Map;

    iput-object p5, p0, LX/0hWu;->LJFF:LX/0hXP;

    iput-object p6, p0, LX/0hWu;->LJI:LX/03cw;

    new-instance v0, LX/0hX1;

    invoke-direct {v0, p0}, LX/0hX1;-><init>(LX/0hWu;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hWu;->LJII:LX/02zH;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
