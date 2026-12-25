.class public final enum LX/1388;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1387;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1388;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIIJIL:LX/1388;

.field public static final enum LLJJIJIL:LX/1388;

.field public static final enum LLJJJ:LX/1388;

.field public static final enum LLJJJIL:LX/1388;

.field public static final enum LLJJJJ:LX/1388;

.field public static final synthetic LLJJJJJIL:[LX/1388;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1388;

    const-string v1, "V"

    const-string v0, "VERBOSE"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10, v1}, LX/1388;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/1388;->LLJJIJIIJIL:LX/1388;

    new-instance v9, LX/1388;

    const-string v1, "D"

    const-string v0, "DEBUG"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v10, v1}, LX/1388;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/1388;->LLJJIJIL:LX/1388;

    new-instance v7, LX/1388;

    const-string v1, "I"

    const-string v0, "INFO"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v10, v1}, LX/1388;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/1388;->LLJJJ:LX/1388;

    new-instance v5, LX/1388;

    const-string v1, "W"

    const-string v0, "WARN"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v8, v1}, LX/1388;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/1388;->LLJJJIL:LX/1388;

    new-instance v3, LX/1388;

    const-string v1, "E"

    const-string v0, "ERROR"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v6, v1}, LX/1388;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1388;->LLJJJJ:LX/1388;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1388;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1388;->LLJJJJJIL:[LX/1388;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1388;->LL:I

    iput-object p4, p0, LX/1388;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1388;
    .locals 1

    const-class v0, LX/1388;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1388;

    return-object v0
.end method

.method public static values()[LX/1388;
    .locals 1

    sget-object v0, LX/1388;->LLJJJJJIL:[LX/1388;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1388;

    return-object v0
.end method
