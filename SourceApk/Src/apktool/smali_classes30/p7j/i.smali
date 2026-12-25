.class public final enum Lp7j/i;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp7j/i;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY_RETAG:Lp7j/i;

.field public static final enum ADD_LOCATION:Lp7j/i;

.field public static final Companion:LX/121O;

.field public static final enum DATE_LOCATION:Lp7j/i;

.field public static final synthetic LL:[Lp7j/i;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LOCATION_STICKER:Lp7j/i;

.field public static final enum POI_EDIT_POST:Lp7j/i;

.field public static final enum POI_RE_TAG:Lp7j/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lp7j/i;

    const-string v0, "ADD_LOCATION"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, Lp7j/i;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lp7j/i;->ADD_LOCATION:Lp7j/i;

    new-instance v11, Lp7j/i;

    const-string v0, "POI_RE_TAG"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, Lp7j/i;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lp7j/i;->POI_RE_TAG:Lp7j/i;

    new-instance v9, Lp7j/i;

    const-string v0, "POI_EDIT_POST"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, Lp7j/i;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lp7j/i;->POI_EDIT_POST:Lp7j/i;

    new-instance v7, Lp7j/i;

    const-string v0, "LOCATION_STICKER"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, Lp7j/i;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lp7j/i;->LOCATION_STICKER:Lp7j/i;

    new-instance v5, Lp7j/i;

    const-string v0, "DATE_LOCATION"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, Lp7j/i;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lp7j/i;->DATE_LOCATION:Lp7j/i;

    new-instance v3, Lp7j/i;

    const-string v0, "ACTIVITY_RETAG"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, Lp7j/i;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp7j/i;->ACTIVITY_RETAG:Lp7j/i;

    const/4 v0, 0x6

    new-array v1, v0, [Lp7j/i;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lp7j/i;->LL:[Lp7j/i;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lp7j/i;->LLJJIJI:LX/02yl;

    new-instance v0, LX/121O;

    invoke-direct {v0}, LX/121O;-><init>()V

    sput-object v0, Lp7j/i;->Companion:LX/121O;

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
            "Lp7j/i;",
            ">;"
        }
    .end annotation

    sget-object v0, Lp7j/i;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lp7j/i;
    .locals 1

    const-class v0, Lp7j/i;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lp7j/i;

    return-object v0
.end method

.method public static values()[Lp7j/i;
    .locals 1

    sget-object v0, Lp7j/i;->LL:[Lp7j/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp7j/i;

    return-object v0
.end method
