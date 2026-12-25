.class public final enum LX/1QMW;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QMW;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GET:LX/1QMW;

.field public static final synthetic LL:[LX/1QMW;

.field public static final enum POST:LX/1QMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1QMW;

    const-string v0, "POST"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1QMW;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1QMW;->POST:LX/1QMW;

    new-instance v2, LX/1QMW;

    const-string v0, "GET"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/1QMW;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1QMW;->GET:LX/1QMW;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1QMW;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1QMW;->LL:[LX/1QMW;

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

.method public static valueOf(Ljava/lang/String;)LX/1QMW;
    .locals 1

    const-class v0, LX/1QMW;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QMW;

    return-object v0
.end method

.method public static values()[LX/1QMW;
    .locals 1

    sget-object v0, LX/1QMW;->LL:[LX/1QMW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QMW;

    return-object v0
.end method
