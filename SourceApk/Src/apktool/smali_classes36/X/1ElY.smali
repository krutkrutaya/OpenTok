.class public final enum LX/1ElY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JUK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ElY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHANNEL_ID_INVALID:LX/1ElY;

.field public static final synthetic LLJJIJI:[LX/1ElY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1ElY;

    invoke-direct {v2}, LX/1ElY;-><init>()V

    sput-object v2, LX/1ElY;->CHANNEL_ID_INVALID:LX/1ElY;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1ElY;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1ElY;->LLJJIJI:[LX/1ElY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ElY;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CHANNEL_ID_INVALID"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "channel_id_invalid"

    iput-object v0, p0, LX/1ElY;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1ElY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ElY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ElY;
    .locals 1

    const-class v0, LX/1ElY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ElY;

    return-object v0
.end method

.method public static values()[LX/1ElY;
    .locals 1

    sget-object v0, LX/1ElY;->LLJJIJI:[LX/1ElY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ElY;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ElY;->LL:Ljava/lang/String;

    return-object v0
.end method
