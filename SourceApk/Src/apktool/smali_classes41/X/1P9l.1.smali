.class public final enum LX/1P9l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1P9l;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1P9l;

.field public static final enum zza:LX/1P9l;

.field public static final enum zzb:LX/1P9l;


# instance fields
.field public final LL:[LX/1P8p;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1P9l;

    const/4 v5, 0x2

    new-array v1, v5, [LX/1P8p;

    sget-object v0, LX/1P8p;->zza:LX/1P8p;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    sget-object v0, LX/1P8p;->zzb:LX/1P8p;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-string v0, "STORAGE"

    invoke-direct {v6, v0, v4, v1}, LX/1P9l;-><init>(Ljava/lang/String;I[LX/1P8p;)V

    sput-object v6, LX/1P9l;->zza:LX/1P9l;

    new-instance v2, LX/1P9l;

    new-array v1, v3, [LX/1P8p;

    sget-object v0, LX/1P8p;->zzc:LX/1P8p;

    aput-object v0, v1, v4

    const-string v0, "DMA"

    invoke-direct {v2, v0, v3, v1}, LX/1P9l;-><init>(Ljava/lang/String;I[LX/1P8p;)V

    sput-object v2, LX/1P9l;->zzb:LX/1P9l;

    new-array v0, v5, [LX/1P9l;

    aput-object v6, v0, v4

    aput-object v2, v0, v3

    sput-object v0, LX/1P9l;->LLJJIJI:[LX/1P9l;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[LX/1P8p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/1P8p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1P9l;->LL:[LX/1P8p;

    return-void
.end method

.method public static values()[LX/1P9l;
    .locals 1

    sget-object v0, LX/1P9l;->LLJJIJI:[LX/1P9l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1P9l;

    return-object v0
.end method


# virtual methods
.method public final zza()[LX/1P8p;
    .locals 1

    iget-object v0, p0, LX/1P9l;->LL:[LX/1P8p;

    return-object v0
.end method
