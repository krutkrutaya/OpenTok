.class public final enum LX/1Vm4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PK3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Vm4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1Vm4;

.field public static final enum PROVIDER_TYPE_BUFFER_CALLBACK:LX/1Vm4;

.field public static final enum PROVIDER_TYPE_IMAGE_READER:LX/1Vm4;

.field public static final enum PROVIDER_TYPE_MULTI_SURFACE_TEXTURE:LX/1Vm4;

.field public static final enum PROVIDER_TYPE_RECORDER:LX/1Vm4;

.field public static final enum PROVIDER_TYPE_SURFACE_AND_IMAGE:LX/1Vm4;

.field public static final enum PROVIDER_TYPE_SURFACE_TEXTURE:LX/1Vm4;

.field public static final enum PROVIDER_TYPE_UNKNOWN:LX/1Vm4;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/1Vm4;

    const-string v0, "PROVIDER_TYPE_UNKNOWN"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, LX/1Vm4;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/1Vm4;->PROVIDER_TYPE_UNKNOWN:LX/1Vm4;

    new-instance v12, LX/1Vm4;

    const-string v0, "PROVIDER_TYPE_SURFACE_TEXTURE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, LX/1Vm4;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1Vm4;->PROVIDER_TYPE_SURFACE_TEXTURE:LX/1Vm4;

    new-instance v10, LX/1Vm4;

    const-string v0, "PROVIDER_TYPE_IMAGE_READER"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, LX/1Vm4;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1Vm4;->PROVIDER_TYPE_IMAGE_READER:LX/1Vm4;

    new-instance v8, LX/1Vm4;

    const-string v0, "PROVIDER_TYPE_BUFFER_CALLBACK"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, LX/1Vm4;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1Vm4;->PROVIDER_TYPE_BUFFER_CALLBACK:LX/1Vm4;

    new-instance v6, LX/1Vm4;

    const-string v0, "PROVIDER_TYPE_SURFACE_AND_IMAGE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, LX/1Vm4;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Vm4;->PROVIDER_TYPE_SURFACE_AND_IMAGE:LX/1Vm4;

    new-instance v4, LX/1Vm4;

    const-string v0, "PROVIDER_TYPE_RECORDER"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LX/1Vm4;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Vm4;->PROVIDER_TYPE_RECORDER:LX/1Vm4;

    new-instance v2, LX/1Vm4;

    const-string v0, "PROVIDER_TYPE_MULTI_SURFACE_TEXTURE"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/1Vm4;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Vm4;->PROVIDER_TYPE_MULTI_SURFACE_TEXTURE:LX/1Vm4;

    const/4 v0, 0x7

    new-array v0, v0, [LX/1Vm4;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Vm4;->LL:[LX/1Vm4;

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

.method public static valueOf(Ljava/lang/String;)LX/1Vm4;
    .locals 1

    const-class v0, LX/1Vm4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Vm4;

    return-object v0
.end method

.method public static values()[LX/1Vm4;
    .locals 1

    sget-object v0, LX/1Vm4;->LL:[LX/1Vm4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Vm4;

    return-object v0
.end method
