.class public final LX/0sPW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:J

.field public final LIZJ:LX/0sPU;

.field public final LIZLLL:LX/0sPT;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0sPK;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sPW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p2, p0, LX/0sPW;->LIZIZ:J

    new-instance v0, LX/0sPU;

    invoke-direct {v0, p1}, LX/0sPU;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/0sPW;->LIZJ:LX/0sPU;

    new-instance v0, LX/0sPT;

    invoke-direct {v0, p2, p3, p1}, LX/0sPT;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/0sPW;->LIZLLL:LX/0sPT;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0sPW;->LJ:Ljava/util/Map;

    return-void
.end method
