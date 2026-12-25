.class public final enum LX/0AWh;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/TTPlayerSurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0AWh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Codec:LX/0AWh;

.field public static final synthetic LL:[LX/0AWh;

.field public static final enum Player:LX/0AWh;

.field public static final enum Pool:LX/0AWh;

.field public static final enum PoolPlaceHolder:LX/0AWh;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0AWh;

    const-string v0, "Player"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/0AWh;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0AWh;->Player:LX/0AWh;

    new-instance v6, LX/0AWh;

    const-string v0, "Codec"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/0AWh;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0AWh;->Codec:LX/0AWh;

    new-instance v4, LX/0AWh;

    const-string v0, "Pool"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/0AWh;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0AWh;->Pool:LX/0AWh;

    new-instance v2, LX/0AWh;

    const-string v0, "PoolPlaceHolder"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/0AWh;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0AWh;->PoolPlaceHolder:LX/0AWh;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0AWh;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0AWh;->LL:[LX/0AWh;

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

.method public static valueOf(Ljava/lang/String;)LX/0AWh;
    .locals 1

    const-class v0, LX/0AWh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AWh;

    return-object v0
.end method

.method public static values()[LX/0AWh;
    .locals 1

    sget-object v0, LX/0AWh;->LL:[LX/0AWh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AWh;

    return-object v0
.end method
