.class public final enum LX/1O7p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1O7p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL_APPROVED:LX/1O7p;

.field public static final synthetic LL:[LX/1O7p;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NO_REQUESTS:LX/1O7p;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1O7p;

    const-string v0, "NO_REQUESTS"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/1O7p;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1O7p;->NO_REQUESTS:LX/1O7p;

    new-instance v3, LX/1O7p;

    const-string v0, "ALL_APPROVED"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/1O7p;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1O7p;->ALL_APPROVED:LX/1O7p;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1O7p;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1O7p;->LL:[LX/1O7p;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1O7p;->LLJJIJI:LX/02yl;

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
            "LX/1O7p;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1O7p;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1O7p;
    .locals 1

    const-class v0, LX/1O7p;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1O7p;

    return-object v0
.end method

.method public static values()[LX/1O7p;
    .locals 1

    sget-object v0, LX/1O7p;->LL:[LX/1O7p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1O7p;

    return-object v0
.end method


# virtual methods
.method public final resolveSpec(Landroid/content/Context;)LX/0nvA;
    .locals 4

    sget-object v1, LX/1O7q;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v3, LX/0nvA;

    const v0, 0x7f111be9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f111be8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f040002

    invoke-direct {v3, v2, v1, v0}, LX/0nvA;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v3

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v3, LX/0nvA;

    const v0, 0x7f112a9a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1122bb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f040009

    invoke-direct {v3, v2, v1, v0}, LX/0nvA;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    return-object v3
.end method
