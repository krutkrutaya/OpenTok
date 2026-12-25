.class public final enum LX/1Ube;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ubd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ube;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/1Ube;

.field public static final enum LLJJIJIIJIL:LX/1Ube;

.field public static final enum LLJJIJIL:LX/1Ube;

.field public static final synthetic LLJJJ:[LX/1Ube;


# instance fields
.field public final LL:LX/1Ubf;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Ube;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v0, "NONE"

    invoke-direct {v7, v6, v1, v0}, LX/1Ube;-><init>(ILX/1Ubf;Ljava/lang/String;)V

    sput-object v7, LX/1Ube;->LLJJIJI:LX/1Ube;

    new-instance v5, LX/1Ube;

    sget-object v1, LX/1Ubf;->STYLE:LX/1Ubf;

    const/4 v4, 0x1

    const-string v0, "STYLE"

    invoke-direct {v5, v4, v1, v0}, LX/1Ube;-><init>(ILX/1Ubf;Ljava/lang/String;)V

    sput-object v5, LX/1Ube;->LLJJIJIIJIL:LX/1Ube;

    new-instance v3, LX/1Ube;

    sget-object v1, LX/1Ubf;->SYMBOL:LX/1Ubf;

    const/4 v2, 0x2

    const-string v0, "SYMBOL"

    invoke-direct {v3, v2, v1, v0}, LX/1Ube;-><init>(ILX/1Ubf;Ljava/lang/String;)V

    sput-object v3, LX/1Ube;->LLJJIJIL:LX/1Ube;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Ube;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Ube;->LLJJJ:[LX/1Ube;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(ILX/1Ubf;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/1Ube;->LL:LX/1Ubf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ube;
    .locals 1

    const-class v0, LX/1Ube;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ube;

    return-object v0
.end method

.method public static values()[LX/1Ube;
    .locals 1

    sget-object v0, LX/1Ube;->LLJJJ:[LX/1Ube;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ube;

    return-object v0
.end method
