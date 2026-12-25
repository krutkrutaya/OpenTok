.class public final enum LX/0jEi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jEh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0jEi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/0jEi;

.field public static final enum HYBRID:LX/0jEi;

.field public static final synthetic LLJJIJI:[LX/0jEi;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TTF:LX/0jEi;

.field public static final enum TTS:LX/0jEi;


# instance fields
.field public final LL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0jEi;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TTS"

    invoke-direct {v9, v0, v8, v1}, LX/0jEi;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v9, LX/0jEi;->TTS:LX/0jEi;

    new-instance v7, LX/0jEi;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TTF"

    const/4 v5, 0x1

    invoke-direct {v7, v0, v5, v1}, LX/0jEi;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v7, LX/0jEi;->TTF:LX/0jEi;

    new-instance v4, LX/0jEi;

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "HYBRID"

    invoke-direct {v4, v0, v6, v1}, LX/0jEi;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, LX/0jEi;->HYBRID:LX/0jEi;

    new-instance v3, LX/0jEi;

    const-string v1, "DEFAULT"

    const/4 v2, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/0jEi;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, LX/0jEi;->DEFAULT:LX/0jEi;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0jEi;

    aput-object v9, v1, v8

    aput-object v7, v1, v5

    aput-object v4, v1, v6

    aput-object v3, v1, v2

    sput-object v1, LX/0jEi;->LLJJIJI:[LX/0jEi;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0jEi;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0jEi;->LL:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0jEi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0jEi;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0jEi;
    .locals 1

    const-class v0, LX/0jEi;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0jEi;

    return-object v0
.end method

.method public static values()[LX/0jEi;
    .locals 1

    sget-object v0, LX/0jEi;->LLJJIJI:[LX/0jEi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jEi;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0jEi;->LL:Ljava/lang/Integer;

    return-object v0
.end method
