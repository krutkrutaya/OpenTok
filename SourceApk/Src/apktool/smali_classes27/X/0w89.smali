.class public final enum LX/0w89;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0w89;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0w8A;

.field public static final enum DM_INLINE:LX/0w89;

.field public static final enum FAVOURITE_TAB:LX/0w89;

.field public static final synthetic LLJJIJI:[LX/0w89;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LONG_PRESS:LX/0w89;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0w89;

    const-string v1, "FAVOURITE_TAB"

    const/4 v6, 0x0

    const-string v0, "favourite_tab"

    invoke-direct {v7, v1, v6, v0}, LX/0w89;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0w89;->FAVOURITE_TAB:LX/0w89;

    new-instance v5, LX/0w89;

    const-string v1, "DM_INLINE"

    const/4 v4, 0x1

    const-string v0, "dm_inline"

    invoke-direct {v5, v1, v4, v0}, LX/0w89;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0w89;->DM_INLINE:LX/0w89;

    new-instance v3, LX/0w89;

    const-string v1, "LONG_PRESS"

    const/4 v2, 0x2

    const-string v0, "long_press"

    invoke-direct {v3, v1, v2, v0}, LX/0w89;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0w89;->LONG_PRESS:LX/0w89;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0w89;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0w89;->LLJJIJI:[LX/0w89;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0w89;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0w8A;

    invoke-direct {v0}, LX/0w8A;-><init>()V

    sput-object v0, LX/0w89;->Companion:LX/0w8A;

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

    iput-object p3, p0, LX/0w89;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0w89;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0w89;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0w89;
    .locals 1

    const-class v0, LX/0w89;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0w89;

    return-object v0
.end method

.method public static values()[LX/0w89;
    .locals 1

    sget-object v0, LX/0w89;->LLJJIJI:[LX/0w89;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0w89;

    return-object v0
.end method


# virtual methods
.method public final getEtString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0w89;->LL:Ljava/lang/String;

    return-object v0
.end method
