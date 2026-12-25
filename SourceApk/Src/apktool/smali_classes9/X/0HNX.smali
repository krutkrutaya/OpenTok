.class public final enum LX/0HNX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HNX;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0HNX;

.field public static final enum ASC:LX/0HNX;

.field public static final enum DESC:LX/0HNX;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[LX/0HNX;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0HNX;

    const/4 v1, 0x0

    sget-object v0, LX/0HNX;->ASC:LX/0HNX;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0HNX;->DESC:LX/0HNX;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0HNX;

    const/4 v2, 0x0

    const-string v1, "asc"

    const-string v0, "ASC"

    invoke-direct {v3, v0, v2, v1}, LX/0HNX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0HNX;->ASC:LX/0HNX;

    new-instance v3, LX/0HNX;

    const/4 v2, 0x1

    const-string v1, "desc"

    const-string v0, "DESC"

    invoke-direct {v3, v0, v2, v1}, LX/0HNX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0HNX;->DESC:LX/0HNX;

    invoke-static {}, LX/0HNX;->$values()[LX/0HNX;

    move-result-object v1

    sput-object v1, LX/0HNX;->$VALUES:[LX/0HNX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HNX;->$ENTRIES:LX/02yk;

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

    iput-object p3, p0, LX/0HNX;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0HNX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HNX;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HNX;
    .locals 1

    const-class v0, LX/0HNX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HNX;

    return-object v0
.end method

.method public static values()[LX/0HNX;
    .locals 1

    sget-object v0, LX/0HNX;->$VALUES:[LX/0HNX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HNX;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HNX;->value:Ljava/lang/String;

    return-object v0
.end method
