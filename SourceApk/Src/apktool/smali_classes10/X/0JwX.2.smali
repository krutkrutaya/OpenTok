.class public final enum LX/0JwX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JwX;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0JwY;

.field public static final synthetic LLJJIJI:[LX/0JwX;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PREVIEW:LX/0JwX;

.field public static final enum ROOM_CREATE:LX/0JwX;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0JwX;

    const-string v1, "PREVIEW"

    const/4 v4, 0x0

    const-string/jumbo v0, "preview"

    invoke-direct {v5, v1, v4, v0}, LX/0JwX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0JwX;->PREVIEW:LX/0JwX;

    new-instance v3, LX/0JwX;

    const-string v1, "ROOM_CREATE"

    const/4 v2, 0x1

    const-string/jumbo v0, "room_create"

    invoke-direct {v3, v1, v2, v0}, LX/0JwX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0JwX;->ROOM_CREATE:LX/0JwX;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0JwX;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0JwX;->LLJJIJI:[LX/0JwX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0JwX;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0JwY;

    invoke-direct {v0}, LX/0JwY;-><init>()V

    sput-object v0, LX/0JwX;->Companion:LX/0JwY;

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

    iput-object p3, p0, LX/0JwX;->LL:Ljava/lang/String;

    return-void
.end method

.method public static final fromKey(Ljava/lang/String;)LX/0JwX;
    .locals 1

    sget-object v0, LX/0JwX;->Companion:LX/0JwY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0JwY;->LIZ(Ljava/lang/String;)LX/0JwX;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0JwX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0JwX;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JwX;
    .locals 1

    const-class v0, LX/0JwX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JwX;

    return-object v0
.end method

.method public static values()[LX/0JwX;
    .locals 1

    sget-object v0, LX/0JwX;->LLJJIJI:[LX/0JwX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JwX;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JwX;->LL:Ljava/lang/String;

    return-object v0
.end method
