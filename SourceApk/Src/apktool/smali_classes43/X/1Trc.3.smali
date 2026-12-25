.class public final LX/1Trc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04Ox;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/TopTabItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Trc;

    const/16 v0, 0xe

    new-array v2, v0, [LX/04Ox;

    const/4 v1, 0x0

    sget-object v0, LX/04Ox;->TOPIC0:LX/04Ox;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/04Ox;->TOPIC1:LX/04Ox;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/04Ox;->TOPIC2:LX/04Ox;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/04Ox;->TOPIC3:LX/04Ox;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/04Ox;->STEM:LX/04Ox;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/04Ox;->MUSIC:LX/04Ox;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/04Ox;->NEARBY:LX/04Ox;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/04Ox;->POPULAR:LX/04Ox;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, LX/04Ox;->LIVE:LX/04Ox;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, LX/04Ox;->MALL:LX/04Ox;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, LX/04Ox;->FRIENDS:LX/04Ox;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, LX/04Ox;->EXPLORE:LX/04Ox;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, LX/04Ox;->FOLLOWING:LX/04Ox;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, LX/04Ox;->HOT:LX/04Ox;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Trc;->LIZ:Ljava/util/List;

    sget-object v0, LX/04F8;->LIZIZ:LX/04F8;

    invoke-virtual {v0}, LX/04F8;->LIZ()Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Trc;->LIZIZ:Ljava/util/List;

    return-void
.end method
