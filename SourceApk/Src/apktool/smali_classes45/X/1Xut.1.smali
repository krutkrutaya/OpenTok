.class public final enum LX/1Xut;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Xut;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONSUME_DONE:LX/1Xut;

.field public static final enum CONSUME_END:LX/1Xut;

.field public static final enum CONSUME_FAIL:LX/1Xut;

.field public static final enum CONSUME_WAIT_DATA:LX/1Xut;

.field public static final synthetic LL:[LX/1Xut;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1Xut;

    const-string v0, "CONSUME_DONE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/1Xut;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1Xut;->CONSUME_DONE:LX/1Xut;

    new-instance v6, LX/1Xut;

    const-string v0, "CONSUME_WAIT_DATA"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/1Xut;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Xut;->CONSUME_WAIT_DATA:LX/1Xut;

    new-instance v4, LX/1Xut;

    const-string v0, "CONSUME_FAIL"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/1Xut;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Xut;->CONSUME_FAIL:LX/1Xut;

    new-instance v2, LX/1Xut;

    const-string v0, "CONSUME_END"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/1Xut;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Xut;->CONSUME_END:LX/1Xut;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1Xut;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Xut;->LL:[LX/1Xut;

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

.method public static valueOf(Ljava/lang/String;)LX/1Xut;
    .locals 1

    const-class v0, LX/1Xut;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Xut;

    return-object v0
.end method

.method public static values()[LX/1Xut;
    .locals 1

    sget-object v0, LX/1Xut;->LL:[LX/1Xut;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Xut;

    return-object v0
.end method
