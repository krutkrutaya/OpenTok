.class public final enum LX/0B03;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0B03;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAPTION_LOG:LX/0B03;

.field public static final enum CLA_COMMON_LOG:LX/0B03;

.field public static final synthetic LLJJIJI:[LX/0B03;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TRANSLATION_LOG:LX/0B03;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0B03;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "CLA"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_COMMON"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CLA_COMMON_LOG"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/0B03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0B03;->CLA_COMMON_LOG:LX/0B03;

    new-instance v5, LX/0B03;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_CAPTION"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CAPTION_LOG"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/0B03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0B03;->CAPTION_LOG:LX/0B03;

    new-instance v3, LX/0B03;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_TRANSLATION"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TRANSLATION_LOG"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/0B03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0B03;->TRANSLATION_LOG:LX/0B03;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0B03;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0B03;->LLJJIJI:[LX/0B03;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0B03;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0B03;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0B03;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0B03;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0B03;
    .locals 1

    const-class v0, LX/0B03;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0B03;

    return-object v0
.end method

.method public static values()[LX/0B03;
    .locals 1

    sget-object v0, LX/0B03;->LLJJIJI:[LX/0B03;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0B03;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0B03;->LL:Ljava/lang/String;

    return-object v0
.end method
