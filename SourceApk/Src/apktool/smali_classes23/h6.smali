.class public final enum Lh6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUTTON:Lh6;

.field public static final enum LIST:Lh6;

.field public static final synthetic LL:[Lh6;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NONE:Lh6;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lh6;

    const-string v0, "NONE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, Lh6;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lh6;->NONE:Lh6;

    new-instance v5, Lh6;

    const-string v0, "LIST"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, Lh6;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lh6;->LIST:Lh6;

    new-instance v3, Lh6;

    const-string v0, "BUTTON"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, Lh6;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh6;->BUTTON:Lh6;

    const/4 v0, 0x3

    new-array v1, v0, [Lh6;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lh6;->LL:[Lh6;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lh6;->LLJJIJI:LX/02yl;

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
            "Lh6;",
            ">;"
        }
    .end annotation

    sget-object v0, Lh6;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lh6;
    .locals 1

    const-class v0, Lh6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lh6;

    return-object v0
.end method

.method public static values()[Lh6;
    .locals 1

    sget-object v0, Lh6;->LL:[Lh6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh6;

    return-object v0
.end method
