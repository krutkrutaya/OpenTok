.class public final enum LX/0k4a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0k4a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0k4a;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum TTF:LX/0k4a;

.field public static final enum TTS:LX/0k4a;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0k4a;

    const-string v1, "TTS"

    const/4 v5, 0x0

    const-string v0, "tts"

    invoke-direct {v6, v1, v5, v0, v5}, LX/0k4a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/0k4a;->TTS:LX/0k4a;

    new-instance v4, LX/0k4a;

    const-string v3, "TTF"

    const/4 v2, 0x1

    const-string v1, "ttf"

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, LX/0k4a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/0k4a;->TTF:LX/0k4a;

    new-array v1, v0, [LX/0k4a;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0k4a;->LLJJIJIIJIL:[LX/0k4a;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0k4a;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0k4a;->LL:Ljava/lang/String;

    iput p4, p0, LX/0k4a;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0k4a;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k4a;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0k4a;
    .locals 1

    const-class v0, LX/0k4a;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0k4a;

    return-object v0
.end method

.method public static values()[LX/0k4a;
    .locals 1

    sget-object v0, LX/0k4a;->LLJJIJIIJIL:[LX/0k4a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0k4a;

    return-object v0
.end method


# virtual methods
.method public final getBizName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0k4a;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getBizType()I
    .locals 1

    iget v0, p0, LX/0k4a;->LLJJIJI:I

    return v0
.end method
