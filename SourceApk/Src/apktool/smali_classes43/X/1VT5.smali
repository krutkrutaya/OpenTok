.class public final enum LX/1VT5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VT6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1VT5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLLECT_MUSIC:LX/1VT5;

.field public static final enum DEVICE_SOUNDS:LX/1VT5;

.field public static final enum FOR_YOU_PAGE:LX/1VT5;

.field public static final synthetic LL:[LX/1VT5;

.field public static final enum LOCAL_MUSIC:LX/1VT5;

.field public static final enum SECOND_PAGE:LX/1VT5;

.field public static final enum UNLIMITED_PAGE:LX/1VT5;

.field public static final enum UNSET:LX/1VT5;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/1VT5;

    const-string v0, "UNSET"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, LX/1VT5;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/1VT5;->UNSET:LX/1VT5;

    new-instance v12, LX/1VT5;

    const-string v0, "COLLECT_MUSIC"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, LX/1VT5;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1VT5;->COLLECT_MUSIC:LX/1VT5;

    new-instance v10, LX/1VT5;

    const-string v0, "SECOND_PAGE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, LX/1VT5;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1VT5;->SECOND_PAGE:LX/1VT5;

    new-instance v8, LX/1VT5;

    const-string v0, "LOCAL_MUSIC"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, LX/1VT5;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1VT5;->LOCAL_MUSIC:LX/1VT5;

    new-instance v6, LX/1VT5;

    const-string v0, "FOR_YOU_PAGE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, LX/1VT5;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1VT5;->FOR_YOU_PAGE:LX/1VT5;

    new-instance v4, LX/1VT5;

    const-string v0, "DEVICE_SOUNDS"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LX/1VT5;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1VT5;->DEVICE_SOUNDS:LX/1VT5;

    new-instance v2, LX/1VT5;

    const-string v0, "UNLIMITED_PAGE"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/1VT5;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1VT5;->UNLIMITED_PAGE:LX/1VT5;

    const/4 v0, 0x7

    new-array v0, v0, [LX/1VT5;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1VT5;->LL:[LX/1VT5;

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

.method public static valueOf(Ljava/lang/String;)LX/1VT5;
    .locals 1

    const-class v0, LX/1VT5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1VT5;

    return-object v0
.end method

.method public static values()[LX/1VT5;
    .locals 1

    sget-object v0, LX/1VT5;->LL:[LX/1VT5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1VT5;

    return-object v0
.end method
