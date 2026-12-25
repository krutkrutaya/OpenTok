.class public final enum LX/0BpA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0BpA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0BpA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TIKTOK_SOCIAL_IM:LX/0BpA;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0BpA;

    invoke-direct {v2}, LX/0BpA;-><init>()V

    sput-object v2, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0BpA;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0BpA;->LLJJIJI:[LX/0BpA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BpA;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TIKTOK_SOCIAL_IM"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x49c

    iput v0, p0, LX/0BpA;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0BpA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BpA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BpA;
    .locals 1

    const-class v0, LX/0BpA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BpA;

    return-object v0
.end method

.method public static values()[LX/0BpA;
    .locals 1

    sget-object v0, LX/0BpA;->LLJJIJI:[LX/0BpA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BpA;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0BpA;->LL:I

    return v0
.end method
