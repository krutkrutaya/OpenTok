.class public final enum LX/1PWS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PWR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1PWS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LATEST:LX/1PWS;

.field public static final enum LEGACY:LX/1PWS;

.field public static final synthetic LL:[LX/1PWS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1PWS;

    const-string v0, "LEGACY"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1PWS;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1PWS;->LEGACY:LX/1PWS;

    new-instance v2, LX/1PWS;

    const-string v0, "LATEST"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/1PWS;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1PWS;->LATEST:LX/1PWS;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1PWS;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1PWS;->LL:[LX/1PWS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1PWS;
    .locals 1

    const-class v0, LX/1PWS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1PWS;

    return-object v0
.end method

.method public static values()[LX/1PWS;
    .locals 1

    sget-object v0, LX/1PWS;->LL:[LX/1PWS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1PWS;

    return-object v0
.end method
