.class public final enum LX/0v1v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0v1e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0v1v;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0v1v;

.field public static final enum CREATED:LX/0v1v;

.field public static final enum DISPOSED:LX/0v1v;

.field public static final enum INITIALIZING:LX/0v1v;

.field public static final enum READY:LX/0v1v;

.field public static final enum STOPPED:LX/0v1v;


# direct methods
.method public static final synthetic $values()[LX/0v1v;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [LX/0v1v;

    const/4 v1, 0x0

    sget-object v0, LX/0v1v;->CREATED:LX/0v1v;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0v1v;->INITIALIZING:LX/0v1v;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0v1v;->READY:LX/0v1v;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0v1v;->STOPPED:LX/0v1v;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0v1v;->DISPOSED:LX/0v1v;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0v1v;

    const-string v1, "CREATED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0v1v;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0v1v;->CREATED:LX/0v1v;

    new-instance v2, LX/0v1v;

    const-string v1, "INITIALIZING"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0v1v;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0v1v;->INITIALIZING:LX/0v1v;

    new-instance v2, LX/0v1v;

    const-string v1, "READY"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0v1v;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0v1v;->READY:LX/0v1v;

    new-instance v2, LX/0v1v;

    const-string v1, "STOPPED"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/0v1v;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0v1v;->STOPPED:LX/0v1v;

    new-instance v2, LX/0v1v;

    const-string v1, "DISPOSED"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LX/0v1v;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0v1v;->DISPOSED:LX/0v1v;

    invoke-static {}, LX/0v1v;->$values()[LX/0v1v;

    move-result-object v1

    sput-object v1, LX/0v1v;->$VALUES:[LX/0v1v;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0v1v;->$ENTRIES:LX/02yk;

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
            "LX/0v1v;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0v1v;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0v1v;
    .locals 1

    const-class v0, LX/0v1v;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0v1v;

    return-object v0
.end method

.method public static values()[LX/0v1v;
    .locals 1

    sget-object v0, LX/0v1v;->$VALUES:[LX/0v1v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0v1v;

    return-object v0
.end method
