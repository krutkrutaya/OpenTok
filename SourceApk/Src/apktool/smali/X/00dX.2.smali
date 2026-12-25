.class public final enum LX/00dX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00dX;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AAC:LX/00dX;

.field public static final Companion:LX/00dW;

.field public static final synthetic LLJJIJIIJIL:[LX/00dX;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PCM:LX/00dX;

.field public static final enum WAV:LX/00dX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/00dX;

    const-string v2, "AAC"

    const/4 v6, 0x0

    const-string v1, "aac"

    const-string v0, "m4a"

    invoke-direct {v7, v2, v6, v1, v0}, LX/00dX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/00dX;->AAC:LX/00dX;

    new-instance v5, LX/00dX;

    const-string v1, "WAV"

    const/4 v4, 0x1

    const-string v0, "wav"

    invoke-direct {v5, v1, v4, v0, v0}, LX/00dX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/00dX;->WAV:LX/00dX;

    new-instance v3, LX/00dX;

    const-string v1, "PCM"

    const/4 v2, 0x2

    const-string v0, "pcm"

    invoke-direct {v3, v1, v2, v0, v0}, LX/00dX;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/00dX;->PCM:LX/00dX;

    const/4 v0, 0x3

    new-array v1, v0, [LX/00dX;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/00dX;->LLJJIJIIJIL:[LX/00dX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00dX;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/00dW;

    invoke-direct {v0}, LX/00dW;-><init>()V

    sput-object v0, LX/00dX;->Companion:LX/00dW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00dX;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/00dX;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/00dX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/00dX;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/00dX;
    .locals 1

    const-class v0, LX/00dX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00dX;

    return-object v0
.end method

.method public static values()[LX/00dX;
    .locals 1

    sget-object v0, LX/00dX;->LLJJIJIIJIL:[LX/00dX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00dX;

    return-object v0
.end method


# virtual methods
.method public final getFileExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00dX;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00dX;->LL:Ljava/lang/String;

    return-object v0
.end method
