.class public final LX/0hWx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0hXP;

.field public final LJFF:LX/03cw;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLX/0hXP;LX/03cw;)V
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hWx;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0hWx;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0hWx;->LIZJ:J

    iput-object v0, p0, LX/0hWx;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0hWx;->LJ:LX/0hXP;

    iput-object p6, p0, LX/0hWx;->LJFF:LX/03cw;

    new-instance v0, LX/0hX2;

    invoke-direct {v0, p0}, LX/0hX2;-><init>(LX/0hWx;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hWx;->LJI:LX/02zH;

    return-void
.end method
