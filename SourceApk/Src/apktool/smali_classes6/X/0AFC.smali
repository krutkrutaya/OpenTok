.class public final LX/0AFC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/scalpel/protos/AttributionMsg$AttributionItemMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:I

.field public static LIZJ:I

.field public static final LIZLLL:LX/0AFE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0AFC;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/0AFE;

    invoke-direct {v0}, LX/0AFE;-><init>()V

    sput-object v0, LX/0AFC;->LIZLLL:LX/0AFE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/ArrayList;ILjava/lang/String;LX/0AQD;Z)V
    .locals 2

    new-instance v1, LX/0AQH;

    invoke-direct {v1}, LX/0AQH;-><init>()V

    iput-object p2, v1, LX/0AQH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p3}, LX/0AQD;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AQH;->LJ:Ljava/lang/Integer;

    iput-object p0, v1, LX/0AQH;->LJFF:Ljava/util/List;

    invoke-virtual {v1}, LX/0AQH;->LIZIZ()Lcom/bytedance/scalpel/protos/AttributionMsg$AttributionItemMsg;

    move-result-object v1

    sget-object v0, LX/0AFC;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, LX/0AFC;->LIZIZ:I

    add-int/2addr v1, p1

    sput v1, LX/0AFC;->LIZIZ:I

    if-nez p4, :cond_1

    const v0, 0xc350

    if-ge v1, v0, :cond_1

    sget v0, LX/0AFC;->LIZJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0AFC;->LIZJ:I

    if-gt v0, v1, :cond_0

    sget-object v0, LX/03D0;->LIZ:LX/03D0;

    invoke-virtual {v0}, LX/03D0;->LIZ()Landroid/os/Handler;

    move-result-object p1

    sget-object p0, LX/0AFC;->LIZLLL:LX/0AFE;

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-wide v0, v0, LX/03D7;->LIZIZ:J

    invoke-static {v0, v1, p1, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0AFC;->LIZJ:I

    return-void

    :cond_1
    invoke-static {}, LX/0AFC;->LIZIZ()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 7

    sget-object v0, LX/0AFC;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0AFC;->LIZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0AFC;->LIZ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, LX/0AFC;->LIZIZ:I

    new-instance v0, LX/0Ji9;

    invoke-direct {v0}, LX/0Ji9;-><init>()V

    iput-object v1, v0, LX/0Ji9;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0}, LX/0Ji9;->LIZIZ()Lcom/bytedance/scalpel/protos/AttributionMsg;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v5, LX/0JiD;

    invoke-direct {v5}, LX/0JiD;-><init>()V

    sget-object v0, LX/052m;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v5, LX/0JiD;->LJ:Ljava/lang/Long;

    sget-object v0, LX/052m;->LIZJ:Ljava/lang/String;

    iput-object v0, v5, LX/0JiD;->LJFF:Ljava/lang/String;

    iget-object v4, v5, LX/0JiD;->LIZLLL:Ljava/util/List;

    new-instance v3, LX/0JiR;

    invoke-direct {v3}, LX/0JiR;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0JiR;->LIZLLL:Ljava/lang/Long;

    sget-object v0, LX/0Jie;->TypeAttribution:LX/0Jie;

    invoke-virtual {v0}, LX/0Jie;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0JiR;->LJ:Ljava/lang/Integer;

    sget-object v2, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-virtual {v6}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05qZ;->LIZJ([B)Lokio/ByteString;

    move-result-object v0

    iput-object v0, v3, LX/0JiR;->LJFF:Lokio/ByteString;

    invoke-virtual {v3}, LX/0JiR;->LIZIZ()Lcom/bytedance/scalpel/protos/PerfData;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/bytedance/otis/attribution/server/IAttributionApi;->LIZ:LX/0Jjh;

    new-instance v1, LX/0Jjg;

    invoke-virtual {v5}, LX/0JiD;->LIZIZ()Lcom/bytedance/scalpel/protos/PerfDataRequest;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Jjg;-><init>(Lcom/bytedance/scalpel/protos/PerfDataRequest;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jjj;

    invoke-direct {v0, v1}, LX/0Jjj;-><init>(LX/0Jjg;)V

    invoke-static {v0}, LX/0Jk2;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
