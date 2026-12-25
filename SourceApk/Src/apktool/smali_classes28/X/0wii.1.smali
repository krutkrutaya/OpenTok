.class public final LX/0wii;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LJIIIZ:LX/0wii;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0wil;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0wii;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v9, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v9}, LX/0wii;-><init>(Ljava/util/Map;ZZZZZZZLjava/lang/Long;)V

    sput-object v0, LX/0wii;->LJIIIZ:LX/0wii;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZZZZZZZLjava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0wil;",
            "Ljava/lang/Long;",
            ">;ZZZZZZZ",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wii;->LIZ:Ljava/util/Map;

    iput-boolean p2, p0, LX/0wii;->LIZIZ:Z

    iput-boolean p3, p0, LX/0wii;->LIZJ:Z

    iput-boolean p4, p0, LX/0wii;->LIZLLL:Z

    iput-boolean p5, p0, LX/0wii;->LJ:Z

    iput-boolean p6, p0, LX/0wii;->LJFF:Z

    iput-boolean p7, p0, LX/0wii;->LJI:Z

    iput-boolean p8, p0, LX/0wii;->LJII:Z

    iput-object p9, p0, LX/0wii;->LJIIIIZZ:Ljava/lang/Long;

    return-void
.end method
