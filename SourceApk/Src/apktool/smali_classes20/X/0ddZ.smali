.class public abstract LX/0ddZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ddX;

.field public final LIZIZ:LX/0ddY;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0ddX;->Navi:LX/0ddX;

    sget-object v0, LX/0ddY;->Slardar:LX/0ddY;

    invoke-direct {p0, v1, v0}, LX/0ddZ;-><init>(LX/0ddX;LX/0ddY;)V

    return-void
.end method

.method public constructor <init>(LX/0ddX;LX/0ddY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ddZ;->LIZ:LX/0ddX;

    iput-object p2, p0, LX/0ddZ;->LIZIZ:LX/0ddY;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
