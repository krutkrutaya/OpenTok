.class public final enum LX/1Ec1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ec1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/1Ec1;

.field public static final enum LLJJIJIIJIL:LX/1Ec1;

.field public static final enum LLJJIJIL:LX/1Ec1;

.field public static final enum LLJJJ:LX/1Ec1;

.field public static final synthetic LLJJJIL:[LX/1Ec1;


# instance fields
.field public final LL:LX/1Ec2;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1Ec1;

    new-instance v1, LX/1Ec2;

    sget-object v2, LX/1Ec0;->LL:LX/1Ec0;

    const/4 v8, 0x1

    invoke-direct {v1, v8, v8, v2, v8}, LX/1Ec2;-><init>(ZZLX/1Ec0;Z)V

    const-string v0, "STALL"

    const/4 v7, 0x0

    invoke-direct {v9, v0, v7, v1}, LX/1Ec1;-><init>(Ljava/lang/String;ILX/1Ec2;)V

    sput-object v9, LX/1Ec1;->LLJJIJI:LX/1Ec1;

    new-instance v6, LX/1Ec1;

    new-instance v1, LX/1Ec2;

    sget-object v0, LX/1Ec0;->LLJJIJIIJIL:LX/1Ec0;

    invoke-direct {v1, v7, v7, v0, v7}, LX/1Ec2;-><init>(ZZLX/1Ec0;Z)V

    const-string v0, "CONSUMED"

    invoke-direct {v6, v0, v8, v1}, LX/1Ec1;-><init>(Ljava/lang/String;ILX/1Ec2;)V

    sput-object v6, LX/1Ec1;->LLJJIJIIJIL:LX/1Ec1;

    new-instance v5, LX/1Ec1;

    new-instance v1, LX/1Ec2;

    invoke-direct {v1, v8, v8, v2, v8}, LX/1Ec2;-><init>(ZZLX/1Ec0;Z)V

    const-string v0, "CONSECUTIVE_STALL"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/1Ec1;-><init>(Ljava/lang/String;ILX/1Ec2;)V

    sput-object v5, LX/1Ec1;->LLJJIJIL:LX/1Ec1;

    new-instance v3, LX/1Ec1;

    new-instance v1, LX/1Ec2;

    sget-object v0, LX/1Ec0;->LLJJIJI:LX/1Ec0;

    invoke-direct {v1, v8, v8, v0, v7}, LX/1Ec2;-><init>(ZZLX/1Ec0;Z)V

    const-string v0, "MODEL"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v1}, LX/1Ec1;-><init>(Ljava/lang/String;ILX/1Ec2;)V

    sput-object v3, LX/1Ec1;->LLJJJ:LX/1Ec1;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Ec1;

    aput-object v9, v1, v7

    aput-object v6, v1, v8

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Ec1;->LLJJJIL:[LX/1Ec1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1Ec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ec2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Ec1;->LL:LX/1Ec2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ec1;
    .locals 1

    const-class v0, LX/1Ec1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ec1;

    return-object v0
.end method

.method public static values()[LX/1Ec1;
    .locals 1

    sget-object v0, LX/1Ec1;->LLJJJIL:[LX/1Ec1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ec1;

    return-object v0
.end method
