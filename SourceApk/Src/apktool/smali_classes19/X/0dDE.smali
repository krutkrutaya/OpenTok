.class public final LX/0dDE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0dDJ;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0dDJ;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZI)V
    .locals 7

    move-object/from16 v5, p10

    move/from16 v4, p11

    move/from16 v6, p12

    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_1

    const-string p4, ""

    :cond_1
    and-int/lit8 v0, v6, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object p5, v3

    :cond_2
    and-int/lit8 v2, v6, 0x20

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    const-wide/16 p6, 0x0

    :cond_3
    and-int/lit8 v2, v6, 0x40

    if-nez v2, :cond_4

    move-wide v0, p8

    :cond_4
    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_5

    move-object v5, v3

    :cond_5
    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_6
    and-int/lit16 v2, v6, 0x200

    if-eqz v2, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dDE;->LIZ:LX/0dDJ;

    iput-object p2, p0, LX/0dDE;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p3, p0, LX/0dDE;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0dDE;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0dDE;->LJ:Ljava/lang/String;

    iput-wide p6, p0, LX/0dDE;->LJFF:J

    iput-wide v0, p0, LX/0dDE;->LJI:J

    iput-object v5, p0, LX/0dDE;->LJII:Ljava/lang/String;

    iput-object v3, p0, LX/0dDE;->LJIIIIZZ:Ljava/util/Map;

    iput-boolean v4, p0, LX/0dDE;->LJIIIZ:Z

    return-void
.end method
