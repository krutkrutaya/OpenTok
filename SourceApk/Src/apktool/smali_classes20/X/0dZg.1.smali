.class public final enum LX/0dZg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dZg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0dZg;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum POST_FREQUENCY_LIMIT_DIALOG:LX/0dZg;

.field public static final enum PRIVACY_DIALOG:LX/0dZg;

.field public static final enum SENSITIVE_TITLE_DIALOG:LX/0dZg;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0dZg;

    const-string v0, "PRIVACY_DIALOG"

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-direct {v7, v0, v6, v5}, LX/0dZg;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0dZg;->PRIVACY_DIALOG:LX/0dZg;

    new-instance v4, LX/0dZg;

    const-string v0, "POST_FREQUENCY_LIMIT_DIALOG"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v5}, LX/0dZg;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0dZg;->POST_FREQUENCY_LIMIT_DIALOG:LX/0dZg;

    new-instance v2, LX/0dZg;

    const-string v0, "SENSITIVE_TITLE_DIALOG"

    invoke-direct {v2, v0, v5, v3}, LX/0dZg;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0dZg;->SENSITIVE_TITLE_DIALOG:LX/0dZg;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0dZg;

    aput-object v7, v1, v6

    aput-object v4, v1, v3

    aput-object v2, v1, v5

    sput-object v1, LX/0dZg;->LLJJIJI:[LX/0dZg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dZg;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0dZg;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dZg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dZg;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dZg;
    .locals 1

    const-class v0, LX/0dZg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dZg;

    return-object v0
.end method

.method public static values()[LX/0dZg;
    .locals 1

    sget-object v0, LX/0dZg;->LLJJIJI:[LX/0dZg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dZg;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0dZg;->LL:I

    return v0
.end method
