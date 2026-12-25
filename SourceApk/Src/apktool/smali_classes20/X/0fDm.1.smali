.class public final enum LX/0fDm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0fDn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0fDm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLICK_BACK:LX/0fDm;

.field public static final enum CLICK_RESEND:LX/0fDm;

.field public static final enum ENTER_CODE:LX/0fDm;

.field public static final synthetic LLJJIJI:[LX/0fDm;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SHOW:LX/0fDm;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0fDm;

    const-string v1, "SHOW"

    const/4 v8, 0x0

    const-string v0, "show"

    invoke-direct {v9, v1, v8, v0}, LX/0fDm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0fDm;->SHOW:LX/0fDm;

    new-instance v7, LX/0fDm;

    const-string v1, "CLICK_RESEND"

    const/4 v6, 0x1

    const-string v0, "click_resend"

    invoke-direct {v7, v1, v6, v0}, LX/0fDm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0fDm;->CLICK_RESEND:LX/0fDm;

    new-instance v5, LX/0fDm;

    const-string v1, "CLICK_BACK"

    const/4 v4, 0x2

    const-string v0, "click_back"

    invoke-direct {v5, v1, v4, v0}, LX/0fDm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0fDm;->CLICK_BACK:LX/0fDm;

    new-instance v3, LX/0fDm;

    const-string v1, "ENTER_CODE"

    const/4 v2, 0x3

    const-string v0, "enter_code"

    invoke-direct {v3, v1, v2, v0}, LX/0fDm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0fDm;->ENTER_CODE:LX/0fDm;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0fDm;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0fDm;->LLJJIJI:[LX/0fDm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0fDm;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0fDm;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0fDm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0fDm;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0fDm;
    .locals 1

    const-class v0, LX/0fDm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0fDm;

    return-object v0
.end method

.method public static values()[LX/0fDm;
    .locals 1

    sget-object v0, LX/0fDm;->LLJJIJI:[LX/0fDm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0fDm;

    return-object v0
.end method


# virtual methods
.method public final getParamValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fDm;->LL:Ljava/lang/String;

    return-object v0
.end method
