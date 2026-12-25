.class public final enum LX/1P2e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1P2e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1P2e;

.field public static final enum LLJJIJI:LX/1P2e;

.field public static final enum LLJJIJIIJIL:LX/1P2e;

.field public static final enum LLJJIJIL:LX/1P2e;

.field public static final enum LLJJJ:LX/1P2e;

.field public static final enum LLJJJIL:LX/1P2e;

.field public static final synthetic LLJJJJ:[LX/1P2e;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1P2e;

    const-string v0, "ON_BIND"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/1P2e;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1P2e;->LL:LX/1P2e;

    new-instance v11, LX/1P2e;

    const-string v0, "ON_SELECT"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/1P2e;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1P2e;->LLJJIJI:LX/1P2e;

    new-instance v9, LX/1P2e;

    const-string v0, "UN_SELECT"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/1P2e;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1P2e;->LLJJIJIIJIL:LX/1P2e;

    new-instance v7, LX/1P2e;

    const-string v0, "ON_PAUSE"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/1P2e;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1P2e;->LLJJIJIL:LX/1P2e;

    new-instance v5, LX/1P2e;

    const-string v0, "EXIT_DELAY"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/1P2e;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1P2e;->LLJJJ:LX/1P2e;

    new-instance v3, LX/1P2e;

    const-string v0, "AI_SUMMARY_HIDE"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/1P2e;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1P2e;->LLJJJIL:LX/1P2e;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1P2e;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1P2e;->LLJJJJ:[LX/1P2e;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

.method public static valueOf(Ljava/lang/String;)LX/1P2e;
    .locals 1

    const-class v0, LX/1P2e;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1P2e;

    return-object v0
.end method

.method public static values()[LX/1P2e;
    .locals 1

    sget-object v0, LX/1P2e;->LLJJJJ:[LX/1P2e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1P2e;

    return-object v0
.end method
