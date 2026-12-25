.class public final LX/1IC1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w5Z;


# instance fields
.field public final LIZ:LX/0ORz;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0ORs;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1IHG;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p5

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IC1;->LIZ:LX/0ORz;

    iput-object p2, p0, LX/1IC1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1IC1;->LIZJ:LX/0ORs;

    iput-object p4, p0, LX/1IC1;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1IC1;->LJ:LX/1IHG;

    iput-boolean p7, p0, LX/1IC1;->LJFF:Z

    iput-object p8, p0, LX/1IC1;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1IC1;->LJII:Ljava/util/Map;

    return-void
.end method
