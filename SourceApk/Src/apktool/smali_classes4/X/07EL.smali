.class public final enum LX/07EL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04aq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07EL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLACK_LIST:LX/07EL;

.field public static final synthetic LL:[LX/07EL;

.field public static final enum NOT_REACHED:LX/07EL;

.field public static final enum NO_DELAY:LX/07EL;

.field public static final enum RUNTIME:LX/07EL;

.field public static final enum WHITE_LIST:LX/07EL;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/07EL;

    const-string v0, "NO_DELAY"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/07EL;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/07EL;->NO_DELAY:LX/07EL;

    new-instance v8, LX/07EL;

    const-string v0, "BLACK_LIST"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/07EL;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/07EL;->BLACK_LIST:LX/07EL;

    new-instance v6, LX/07EL;

    const-string v0, "WHITE_LIST"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/07EL;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/07EL;->WHITE_LIST:LX/07EL;

    new-instance v4, LX/07EL;

    const-string v0, "RUNTIME"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/07EL;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07EL;->RUNTIME:LX/07EL;

    new-instance v2, LX/07EL;

    const-string v0, "NOT_REACHED"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/07EL;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/07EL;->NOT_REACHED:LX/07EL;

    const/4 v0, 0x5

    new-array v0, v0, [LX/07EL;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/07EL;->LL:[LX/07EL;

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

.method public static valueOf(Ljava/lang/String;)LX/07EL;
    .locals 1

    const-class v0, LX/07EL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07EL;

    return-object v0
.end method

.method public static values()[LX/07EL;
    .locals 1

    sget-object v0, LX/07EL;->LL:[LX/07EL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07EL;

    return-object v0
.end method
