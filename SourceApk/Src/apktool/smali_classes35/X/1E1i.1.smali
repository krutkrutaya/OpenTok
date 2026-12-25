.class public final enum LX/1E1i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06C0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1E1i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/1E1i;

.field public static final enum LLJJIJIIJIL:LX/1E1i;

.field public static final enum LLJJIJIL:LX/1E1i;

.field public static final synthetic LLJJJ:[LX/1E1i;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1E1i;

    const-string v1, "custom"

    const-string v0, "CUSTOM"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/1E1i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1E1i;->LLJJIJI:LX/1E1i;

    new-instance v5, LX/1E1i;

    const-string v1, "timer"

    const-string v0, "TIMER"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/1E1i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1E1i;->LLJJIJIIJIL:LX/1E1i;

    new-instance v3, LX/1E1i;

    const-string v2, "experiment"

    const-string v0, "EXPERIMENT"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, LX/1E1i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1E1i;->LLJJIJIL:LX/1E1i;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1E1i;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1E1i;->LLJJJ:[LX/1E1i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1E1i;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1E1i;
    .locals 1

    const-class v0, LX/1E1i;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1E1i;

    return-object v0
.end method

.method public static values()[LX/1E1i;
    .locals 1

    sget-object v0, LX/1E1i;->LLJJJ:[LX/1E1i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1E1i;

    return-object v0
.end method
