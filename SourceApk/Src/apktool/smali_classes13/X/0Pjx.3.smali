.class public final enum LX/0Pjx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/jpountz/util/Native;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Pjx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIIJIL:LX/0Pjx;

.field public static final enum LLJJIJIL:LX/0Pjx;

.field public static final enum LLJJJ:LX/0Pjx;

.field public static final enum LLJJJIL:LX/0Pjx;

.field public static final synthetic LLJJJJ:[LX/0Pjx;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v9, LX/0Pjx;

    const-string v1, "WINDOWS"

    const/4 v8, 0x0

    const-string v0, "win32"

    const-string v10, "so"

    invoke-direct {v9, v1, v8, v0, v10}, LX/0Pjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0Pjx;->LLJJIJIIJIL:LX/0Pjx;

    new-instance v7, LX/0Pjx;

    const-string v1, "linux"

    const-string v0, "LINUX"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1, v10}, LX/0Pjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0Pjx;->LLJJIJIL:LX/0Pjx;

    new-instance v5, LX/0Pjx;

    const-string v2, "darwin"

    const-string v1, "dylib"

    const-string v0, "MAC"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v2, v1}, LX/0Pjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0Pjx;->LLJJJ:LX/0Pjx;

    new-instance v3, LX/0Pjx;

    const-string v2, "solaris"

    const-string v0, "SOLARIS"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2, v10}, LX/0Pjx;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0Pjx;->LLJJJIL:LX/0Pjx;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0Pjx;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0Pjx;->LLJJJJ:[LX/0Pjx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Pjx;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0Pjx;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Pjx;
    .locals 1

    const-class v0, LX/0Pjx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Pjx;

    return-object v0
.end method

.method public static values()[LX/0Pjx;
    .locals 1

    sget-object v0, LX/0Pjx;->LLJJJJ:[LX/0Pjx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Pjx;

    return-object v0
.end method
