.class public abstract enum LX/0pOP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0phD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pOP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0pON;

.field public static final enum LLJJIJI:LX/0pOO;

.field public static final synthetic LLJJIJIIJIL:[LX/0pOP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0pON;

    invoke-direct {v3}, LX/0pON;-><init>()V

    sput-object v3, LX/0pOP;->LL:LX/0pON;

    new-instance v2, LX/0pOO;

    invoke-direct {v2}, LX/0pOO;-><init>()V

    sput-object v2, LX/0pOP;->LLJJIJI:LX/0pOO;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0pOP;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, LX/0pOP;->LLJJIJIIJIL:[LX/0pOP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pOP;
    .locals 1

    const-class v0, LX/0pOP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pOP;

    return-object v0
.end method

.method public static values()[LX/0pOP;
    .locals 1

    sget-object v0, LX/0pOP;->LLJJIJIIJIL:[LX/0pOP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pOP;

    return-object v0
.end method


# virtual methods
.method public abstract LIZJ(Ljava/nio/ByteBuffer;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;)V
.end method
