.class public final enum LX/14yG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14yG;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/14yG;

.field public static final enum PRESENT:LX/14yG;

.field public static final enum PRESENT_WITHOUT_ANIMATION:LX/14yG;

.field public static final enum PUSH:LX/14yG;

.field public static final enum PUSH_WITHOUT_ANIMATION:LX/14yG;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/14yG;

    const-string v0, "PUSH"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/14yG;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/14yG;->PUSH:LX/14yG;

    new-instance v6, LX/14yG;

    const-string v0, "PUSH_WITHOUT_ANIMATION"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/14yG;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/14yG;->PUSH_WITHOUT_ANIMATION:LX/14yG;

    new-instance v4, LX/14yG;

    const-string v0, "PRESENT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/14yG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/14yG;->PRESENT:LX/14yG;

    new-instance v2, LX/14yG;

    const-string v0, "PRESENT_WITHOUT_ANIMATION"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/14yG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/14yG;->PRESENT_WITHOUT_ANIMATION:LX/14yG;

    const/4 v0, 0x4

    new-array v0, v0, [LX/14yG;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/14yG;->LL:[LX/14yG;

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

.method public static valueOf(Ljava/lang/String;)LX/14yG;
    .locals 1

    const-class v0, LX/14yG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14yG;

    return-object v0
.end method

.method public static values()[LX/14yG;
    .locals 1

    sget-object v0, LX/14yG;->LL:[LX/14yG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14yG;

    return-object v0
.end method
