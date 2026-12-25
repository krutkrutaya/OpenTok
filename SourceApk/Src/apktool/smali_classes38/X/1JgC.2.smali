.class public final enum LX/1JgC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JgC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COHOST_TYPE:LX/1JgC;

.field public static final enum FEIEND_TYPE:LX/1JgC;

.field public static final enum FOLLOWED_TYPE:LX/1JgC;

.field public static final enum FOLLOWING_TYPE:LX/1JgC;

.field public static final synthetic LL:[LX/1JgC;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1JgC;

    const/16 v1, 0x14

    const-string v0, "COHOST_TYPE"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, LX/1JgC;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1JgC;->COHOST_TYPE:LX/1JgC;

    new-instance v7, LX/1JgC;

    const/16 v1, 0x1f

    const-string v0, "FEIEND_TYPE"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, LX/1JgC;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1JgC;->FEIEND_TYPE:LX/1JgC;

    new-instance v5, LX/1JgC;

    const/16 v1, 0x20

    const-string v0, "FOLLOWED_TYPE"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/1JgC;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1JgC;->FOLLOWED_TYPE:LX/1JgC;

    new-instance v3, LX/1JgC;

    const/16 v2, 0x21

    const-string v0, "FOLLOWING_TYPE"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, LX/1JgC;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1JgC;->FOLLOWING_TYPE:LX/1JgC;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1JgC;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1JgC;->LL:[LX/1JgC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1JgC;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JgC;
    .locals 1

    const-class v0, LX/1JgC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JgC;

    return-object v0
.end method

.method public static values()[LX/1JgC;
    .locals 1

    sget-object v0, LX/1JgC;->LL:[LX/1JgC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JgC;

    return-object v0
.end method
