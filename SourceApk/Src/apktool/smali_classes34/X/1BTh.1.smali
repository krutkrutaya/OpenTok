.class public final enum LX/1BTh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1BTh;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1BTh;

.field public static final enum MIDROLL:LX/1BTh;

.field public static final enum POSTROLL:LX/1BTh;

.field public static final enum PREROLL:LX/1BTh;

.field public static final enum STANDALONE:LX/1BTh;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1BTh;

    const-string v1, "preroll"

    const-string v0, "PREROLL"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, LX/1BTh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1BTh;->PREROLL:LX/1BTh;

    new-instance v7, LX/1BTh;

    const-string v1, "midroll"

    const-string v0, "MIDROLL"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, LX/1BTh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1BTh;->MIDROLL:LX/1BTh;

    new-instance v5, LX/1BTh;

    const-string v1, "postroll"

    const-string v0, "POSTROLL"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/1BTh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1BTh;->POSTROLL:LX/1BTh;

    new-instance v3, LX/1BTh;

    const-string v2, "standalone"

    const-string v0, "STANDALONE"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, LX/1BTh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1BTh;->STANDALONE:LX/1BTh;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1BTh;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1BTh;->LLJJIJI:[LX/1BTh;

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

    iput-object p3, p0, LX/1BTh;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1BTh;
    .locals 1

    const-class v0, LX/1BTh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1BTh;

    return-object v0
.end method

.method public static values()[LX/1BTh;
    .locals 1

    sget-object v0, LX/1BTh;->LLJJIJI:[LX/1BTh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1BTh;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BTh;->LL:Ljava/lang/String;

    return-object v0
.end method
