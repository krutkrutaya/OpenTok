.class public final enum LX/1XuH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1XuH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL:LX/1XuH;

.field public static final enum CHILD:LX/1XuH;

.field public static final synthetic LL:[LX/1XuH;

.field public static final enum OUTER:LX/1XuH;

.field public static final enum RUNNABLE:LX/1XuH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [LX/1XuH;

    new-instance v2, LX/1XuH;

    const-string v1, "OUTER"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1XuH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1XuH;->OUTER:LX/1XuH;

    aput-object v2, v3, v0

    new-instance v2, LX/1XuH;

    const-string v1, "CHILD"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1XuH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1XuH;->CHILD:LX/1XuH;

    aput-object v2, v3, v0

    new-instance v2, LX/1XuH;

    const-string v1, "RUNNABLE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1XuH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1XuH;->RUNNABLE:LX/1XuH;

    aput-object v2, v3, v0

    new-instance v2, LX/1XuH;

    const-string v1, "ALL"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/1XuH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1XuH;->ALL:LX/1XuH;

    aput-object v2, v3, v0

    sput-object v3, LX/1XuH;->LL:[LX/1XuH;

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

.method public static valueOf(Ljava/lang/String;)LX/1XuH;
    .locals 1

    const-class v0, LX/1XuH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1XuH;

    return-object v0
.end method

.method public static values()[LX/1XuH;
    .locals 1

    sget-object v0, LX/1XuH;->LL:[LX/1XuH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XuH;

    return-object v0
.end method
