.class public final enum LX/1IvO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Iw8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1IvO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMOJI:LX/1IvO;

.field public static final synthetic LL:[LX/1IvO;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NONE:LX/1IvO;

.field public static final enum STICKER:LX/1IvO;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1IvO;

    const-string v0, "NONE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1IvO;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1IvO;->NONE:LX/1IvO;

    new-instance v5, LX/1IvO;

    const-string v0, "EMOJI"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1IvO;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1IvO;->EMOJI:LX/1IvO;

    new-instance v3, LX/1IvO;

    const-string v0, "STICKER"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1IvO;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1IvO;->STICKER:LX/1IvO;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1IvO;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1IvO;->LL:[LX/1IvO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1IvO;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1IvO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1IvO;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1IvO;
    .locals 1

    const-class v0, LX/1IvO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1IvO;

    return-object v0
.end method

.method public static values()[LX/1IvO;
    .locals 1

    sget-object v0, LX/1IvO;->LL:[LX/1IvO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1IvO;

    return-object v0
.end method


# virtual methods
.method public final isQuickReply()Z
    .locals 1

    sget-object v0, LX/1IvO;->NONE:LX/1IvO;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
