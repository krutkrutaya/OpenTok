.class public final LX/0G1j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0G1k;

.field public LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/0G1k;->NON:LX/0G1k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0G1j;->LIZ:LX/0G1k;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G1j;->LIZIZ:Ljava/util/Map;

    iput-object v0, p0, LX/0G1j;->LIZJ:Ljava/lang/String;

    return-void
.end method
