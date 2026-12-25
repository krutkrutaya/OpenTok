.class public final enum LX/08y8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08xw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/08y8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMPACT:LX/08y8;

.field public static final enum DYNAMIC:LX/08y8;

.field public static final synthetic LL:[LX/08y8;

.field public static final enum SCIENTIFIC:LX/08y8;

.field public static final enum STANDARD:LX/08y8;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/08y8;

    const-string v0, "STANDARD"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/08y8;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/08y8;->STANDARD:LX/08y8;

    new-instance v6, LX/08y8;

    const-string v0, "SCIENTIFIC"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/08y8;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/08y8;->SCIENTIFIC:LX/08y8;

    new-instance v4, LX/08y8;

    const-string v0, "COMPACT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/08y8;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/08y8;->COMPACT:LX/08y8;

    new-instance v2, LX/08y8;

    const-string v0, "DYNAMIC"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/08y8;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/08y8;->DYNAMIC:LX/08y8;

    const/4 v0, 0x4

    new-array v0, v0, [LX/08y8;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/08y8;->LL:[LX/08y8;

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

.method public static valueOf(Ljava/lang/String;)LX/08y8;
    .locals 1

    const-class v0, LX/08y8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08y8;

    return-object v0
.end method

.method public static values()[LX/08y8;
    .locals 1

    sget-object v0, LX/08y8;->LL:[LX/08y8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08y8;

    return-object v0
.end method
