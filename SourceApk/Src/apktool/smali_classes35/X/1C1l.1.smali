.class public final enum LX/1C1l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1C1l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAILURE:LX/1C1l;

.field public static final synthetic LL:[LX/1C1l;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum OFFLINE:LX/1C1l;

.field public static final enum SUCCESS:LX/1C1l;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1C1l;

    const-string v0, "OFFLINE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1C1l;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1C1l;->OFFLINE:LX/1C1l;

    new-instance v5, LX/1C1l;

    const-string v0, "SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1C1l;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1C1l;->SUCCESS:LX/1C1l;

    new-instance v3, LX/1C1l;

    const-string v0, "FAILURE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1C1l;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1C1l;->FAILURE:LX/1C1l;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1C1l;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1C1l;->LL:[LX/1C1l;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1C1l;->LLJJIJI:LX/02yl;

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
            "LX/1C1l;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1C1l;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1C1l;
    .locals 1

    const-class v0, LX/1C1l;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1C1l;

    return-object v0
.end method

.method public static values()[LX/1C1l;
    .locals 1

    sget-object v0, LX/1C1l;->LL:[LX/1C1l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1C1l;

    return-object v0
.end method
