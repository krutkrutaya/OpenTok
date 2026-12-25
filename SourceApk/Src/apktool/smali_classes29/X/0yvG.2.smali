.class public final enum LX/0yvG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yvG;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHOR:LX/0yvG;

.field public static final enum AUDIENCE:LX/0yvG;

.field public static final enum GUEST:LX/0yvG;

.field public static final synthetic LLJJIJIIJIL:[LX/0yvG;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0yvG;

    const-string v1, "ANCHOR"

    const/4 v6, 0x0

    const-string v0, "livesdk_multi_anchor_"

    const/4 v5, 0x1

    invoke-direct {v7, v1, v6, v0, v5}, LX/0yvG;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/0yvG;->ANCHOR:LX/0yvG;

    new-instance v4, LX/0yvG;

    const-string v1, "GUEST"

    const-string v0, "livesdk_multi_guest_"

    invoke-direct {v4, v1, v5, v0, v5}, LX/0yvG;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, LX/0yvG;->GUEST:LX/0yvG;

    new-instance v3, LX/0yvG;

    const-string v1, "AUDIENCE"

    const/4 v2, 0x2

    const-string v0, "livesdk_multi_audience_"

    invoke-direct {v3, v1, v2, v0, v6}, LX/0yvG;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/0yvG;->AUDIENCE:LX/0yvG;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0yvG;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/0yvG;->LLJJIJIIJIL:[LX/0yvG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yvG;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0yvG;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0yvG;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yvG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yvG;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yvG;
    .locals 1

    const-class v0, LX/0yvG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yvG;

    return-object v0
.end method

.method public static values()[LX/0yvG;
    .locals 1

    sget-object v0, LX/0yvG;->LLJJIJIIJIL:[LX/0yvG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yvG;

    return-object v0
.end method


# virtual methods
.method public final event(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0yvG;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getReportsEndReason()Z
    .locals 1

    iget-boolean v0, p0, LX/0yvG;->LLJJIJI:Z

    return v0
.end method

.method public final userTypeOf(LX/0sMb;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0yvK;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    const-string v1, "guest"

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-boolean v0, p1, LX/0sMb;->LJ:Z

    if-nez v0, :cond_0

    const-string v1, "audience"

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const-string v1, "anchor"

    return-object v1
.end method
