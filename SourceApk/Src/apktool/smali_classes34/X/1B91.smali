.class public final enum LX/1B91;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1B92;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1B91;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMOJI:LX/1B91;

.field public static final synthetic LLJJIJI:[LX/1B91;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TEXT:LX/1B91;

.field public static final enum TEXT_EMOJI:LX/1B91;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1B91;

    const-string v1, "TEXT"

    const/4 v6, 0x0

    const-string v0, "text"

    invoke-direct {v7, v1, v6, v0}, LX/1B91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1B91;->TEXT:LX/1B91;

    new-instance v5, LX/1B91;

    const-string v1, "EMOJI"

    const/4 v4, 0x1

    const-string v0, "emoji"

    invoke-direct {v5, v1, v4, v0}, LX/1B91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1B91;->EMOJI:LX/1B91;

    new-instance v3, LX/1B91;

    const-string v1, "TEXT_EMOJI"

    const/4 v2, 0x2

    const-string v0, "text_emoji"

    invoke-direct {v3, v1, v2, v0}, LX/1B91;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1B91;->TEXT_EMOJI:LX/1B91;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1B91;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1B91;->LLJJIJI:[LX/1B91;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1B91;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1B91;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1B91;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1B91;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1B91;
    .locals 1

    const-class v0, LX/1B91;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1B91;

    return-object v0
.end method

.method public static values()[LX/1B91;
    .locals 1

    sget-object v0, LX/1B91;->LLJJIJI:[LX/1B91;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1B91;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1B91;->LL:Ljava/lang/String;

    return-object v0
.end method
