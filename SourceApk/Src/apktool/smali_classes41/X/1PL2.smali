.class public final LX/1PL2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/1PL2;

.field public static final LIZJ:LX/1PL2;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1PL3;",
            "LX/0PIQ<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1PL2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1PL2;-><init>(I)V

    sput-object v1, LX/1PL2;->LIZJ:LX/1PL2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1PL2;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1PL2;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0PHC;)LX/0PIQ;
    .locals 2

    iget-object v1, p0, LX/1PL2;->LIZ:Ljava/util/Map;

    new-instance v0, LX/1PL3;

    invoke-direct {v0, p1, p2}, LX/1PL3;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PIQ;

    return-object v0
.end method
