.class public final LX/1DNR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1DNS;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0PUS;

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-direct {p0, v1, v1, v1, v0}, LX/1DNR;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0PUS;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/0PUS;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v0, -0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DNR;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DNR;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1DNR;->LIZJ:LX/0PUS;

    iput-wide v0, p0, LX/1DNR;->LIZLLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DNR;->LJ:Z

    iput-boolean v0, p0, LX/1DNR;->LJFF:Z

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
