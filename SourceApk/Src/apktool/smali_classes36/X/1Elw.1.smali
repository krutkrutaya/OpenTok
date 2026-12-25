.class public final enum LX/1Elw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Elw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXTENSION_SET:LX/1Elw;

.field public static final synthetic LL:[LX/1Elw;

.field public static final enum MESSAGE:LX/1Elw;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1Elw;

    const-string v0, "MESSAGE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1Elw;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Elw;->MESSAGE:LX/1Elw;

    new-instance v2, LX/1Elw;

    const-string v0, "EXTENSION_SET"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/1Elw;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Elw;->EXTENSION_SET:LX/1Elw;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1Elw;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Elw;->LL:[LX/1Elw;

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

.method public static valueOf(Ljava/lang/String;)LX/1Elw;
    .locals 1

    const-class v0, LX/1Elw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Elw;

    return-object v0
.end method

.method public static values()[LX/1Elw;
    .locals 1

    sget-object v0, LX/1Elw;->LL:[LX/1Elw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Elw;

    return-object v0
.end method
