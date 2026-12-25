.class public final enum LX/1M9H;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M9G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1M9H;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1M9I;

.field public static final enum INBOX_FIRST_PAGE:LX/1M9H;

.field public static final synthetic LLJJIJI:[LX/1M9H;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEW_ACTIVITIES:LX/1M9H;

.field public static final enum NEW_FOLLOWERS:LX/1M9H;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1M9H;

    const-string v1, "INBOX_FIRST_PAGE"

    const/4 v6, 0x0

    const-string v0, "inbox_first_page"

    invoke-direct {v7, v1, v6, v0}, LX/1M9H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1M9H;->INBOX_FIRST_PAGE:LX/1M9H;

    new-instance v5, LX/1M9H;

    const-string v1, "NEW_FOLLOWERS"

    const/4 v4, 0x1

    const-string v0, "new_followers"

    invoke-direct {v5, v1, v4, v0}, LX/1M9H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1M9H;->NEW_FOLLOWERS:LX/1M9H;

    new-instance v3, LX/1M9H;

    const-string v1, "NEW_ACTIVITIES"

    const/4 v2, 0x2

    const-string v0, "new_activities"

    invoke-direct {v3, v1, v2, v0}, LX/1M9H;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1M9H;->NEW_ACTIVITIES:LX/1M9H;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1M9H;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1M9H;->LLJJIJI:[LX/1M9H;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1M9H;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1M9I;

    invoke-direct {v0}, LX/1M9I;-><init>()V

    sput-object v0, LX/1M9H;->Companion:LX/1M9I;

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

    iput-object p3, p0, LX/1M9H;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1M9H;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1M9H;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1M9H;
    .locals 1

    const-class v0, LX/1M9H;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1M9H;

    return-object v0
.end method

.method public static values()[LX/1M9H;
    .locals 1

    sget-object v0, LX/1M9H;->LLJJIJI:[LX/1M9H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1M9H;

    return-object v0
.end method


# virtual methods
.method public final getPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1M9H;->LL:Ljava/lang/String;

    return-object v0
.end method
