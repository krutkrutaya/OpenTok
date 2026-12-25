.class public final enum LX/1Utt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04P9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Utt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEEP_LINK:LX/1Utt;

.field public static final synthetic LLJJIJI:[LX/1Utt;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAIN:LX/1Utt;

.field public static final enum NONE:LX/1Utt;

.field public static final enum OPEN_SHARE:LX/1Utt;

.field public static final enum SHORTCUT:LX/1Utt;

.field public static final enum WIDGET:LX/1Utt;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1Utt;

    const-string v1, "MAIN"

    const/4 v12, 0x0

    const-string v0, "enter_launch"

    invoke-direct {v13, v1, v12, v0}, LX/1Utt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Utt;->MAIN:LX/1Utt;

    new-instance v11, LX/1Utt;

    const-string v1, "DEEP_LINK"

    const/4 v10, 0x1

    const-string v0, "deep_link"

    invoke-direct {v11, v1, v10, v0}, LX/1Utt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Utt;->DEEP_LINK:LX/1Utt;

    new-instance v9, LX/1Utt;

    const-string v1, "SHORTCUT"

    const/4 v8, 0x2

    const-string v0, "client_shortcut"

    invoke-direct {v9, v1, v8, v0}, LX/1Utt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Utt;->SHORTCUT:LX/1Utt;

    new-instance v7, LX/1Utt;

    const-string v1, "WIDGET"

    const/4 v6, 0x3

    const-string v0, "client_widget"

    invoke-direct {v7, v1, v6, v0}, LX/1Utt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Utt;->WIDGET:LX/1Utt;

    new-instance v5, LX/1Utt;

    const-string v1, "OPEN_SHARE"

    const/4 v4, 0x4

    const-string v0, "open_share"

    invoke-direct {v5, v1, v4, v0}, LX/1Utt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Utt;->OPEN_SHARE:LX/1Utt;

    new-instance v3, LX/1Utt;

    const-string v1, "NONE"

    const/4 v2, 0x5

    const-string v0, "none"

    invoke-direct {v3, v1, v2, v0}, LX/1Utt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Utt;->NONE:LX/1Utt;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1Utt;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Utt;->LLJJIJI:[LX/1Utt;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Utt;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1Utt;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Utt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Utt;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Utt;
    .locals 1

    const-class v0, LX/1Utt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Utt;

    return-object v0
.end method

.method public static values()[LX/1Utt;
    .locals 1

    sget-object v0, LX/1Utt;->LLJJIJI:[LX/1Utt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Utt;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Utt;->LL:Ljava/lang/String;

    return-object v0
.end method
