.class public final enum LX/0Dwr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DyK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Dwr;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0Dwr;

.field public static final enum REGION_BOE:LX/0Dwr;

.field public static final enum REGION_CN:LX/0Dwr;

.field public static final enum REGION_INDIA:LX/0Dwr;

.field public static final enum REGION_OTHER:LX/0Dwr;

.field public static final enum REGION_SINGAPOER:LX/0Dwr;

.field public static final enum REGION_USA_EAST:LX/0Dwr;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0Dwr;

    const-string v1, "cn"

    const-string v0, "REGION_CN"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v1}, LX/0Dwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Dwr;->REGION_CN:LX/0Dwr;

    new-instance v11, LX/0Dwr;

    const-string v1, "sg"

    const-string v0, "REGION_SINGAPOER"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v1}, LX/0Dwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Dwr;->REGION_SINGAPOER:LX/0Dwr;

    new-instance v9, LX/0Dwr;

    const-string/jumbo v1, "va"

    const-string v0, "REGION_USA_EAST"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, LX/0Dwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Dwr;->REGION_USA_EAST:LX/0Dwr;

    new-instance v7, LX/0Dwr;

    const-string v1, "in"

    const-string v0, "REGION_INDIA"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1}, LX/0Dwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Dwr;->REGION_INDIA:LX/0Dwr;

    new-instance v5, LX/0Dwr;

    const-string v1, "boe"

    const-string v0, "REGION_BOE"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v1}, LX/0Dwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Dwr;->REGION_BOE:LX/0Dwr;

    new-instance v3, LX/0Dwr;

    const-string v2, "other"

    const-string v0, "REGION_OTHER"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, LX/0Dwr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Dwr;->REGION_OTHER:LX/0Dwr;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0Dwr;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0Dwr;->LLJJIJI:[LX/0Dwr;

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

    iput-object p3, p0, LX/0Dwr;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Dwr;
    .locals 1

    const-class v0, LX/0Dwr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Dwr;

    return-object v0
.end method

.method public static values()[LX/0Dwr;
    .locals 1

    sget-object v0, LX/0Dwr;->LLJJIJI:[LX/0Dwr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Dwr;

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dwr;->LL:Ljava/lang/String;

    return-object v0
.end method
