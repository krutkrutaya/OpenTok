.class public final LX/1S2S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1Y;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HrD<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1S2S;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0xc

    new-array v2, v0, [LX/0HrD;

    sget-object v1, LX/1S2q;->LIZ:LX/1S2q;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1S2i;->LIZ:LX/1S2i;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/1S2m;->LIZ:LX/1S2m;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1S2l;->LIZ:LX/1S2l;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/1S2j;->LIZ:LX/1S2j;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/1S2n;->LIZ:LX/1S2n;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/1S2r;->LIZ:LX/1S2r;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, LX/1S2U;->LIZ:LX/1S2U;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, LX/1S2s;->LIZ:LX/1S2s;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, LX/1S2o;->LIZ:LX/1S2o;

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, LX/1S2k;->LIZ:LX/1S2k;

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, LX/0I3u;->LIZ:LX/0I3u;

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1S2S;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0HrD<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1S2S;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1S2S;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1S2S;

    iget-object v1, p0, LX/1S2S;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/1S2S;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1S2S;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageRequestChatListVOConfig(voAreaList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S2S;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
