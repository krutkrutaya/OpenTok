.class public final enum LX/12xr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13O1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12xr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DATA:LX/12xr;

.field public static final enum FINISHED:LX/12xr;

.field public static final enum FIRST_PAINT:LX/12xr;

.field public static final synthetic LLJJIJI:[LX/12xr;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/12xr;

.field public static final enum PRE_RENDER:LX/12xr;

.field public static final enum RUNTIME:LX/12xr;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/12xr;

    const-string v0, "NONE"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/12xr;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/12xr;->NONE:LX/12xr;

    new-instance v11, LX/12xr;

    const-string v1, "DATA"

    const/4 v10, 0x1

    const/16 v0, 0x14

    invoke-direct {v11, v1, v10, v0}, LX/12xr;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/12xr;->DATA:LX/12xr;

    new-instance v9, LX/12xr;

    const-string v1, "RUNTIME"

    const/4 v8, 0x2

    const/16 v0, 0x28

    invoke-direct {v9, v1, v8, v0}, LX/12xr;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/12xr;->RUNTIME:LX/12xr;

    new-instance v7, LX/12xr;

    const-string v1, "PRE_RENDER"

    const/4 v6, 0x3

    const/16 v0, 0x3c

    invoke-direct {v7, v1, v6, v0}, LX/12xr;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/12xr;->PRE_RENDER:LX/12xr;

    new-instance v5, LX/12xr;

    const-string v1, "FIRST_PAINT"

    const/4 v4, 0x4

    const/16 v0, 0x50

    invoke-direct {v5, v1, v4, v0}, LX/12xr;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/12xr;->FIRST_PAINT:LX/12xr;

    new-instance v3, LX/12xr;

    const-string v1, "FINISHED"

    const/4 v2, 0x5

    const/16 v0, 0x64

    invoke-direct {v3, v1, v2, v0}, LX/12xr;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/12xr;->FINISHED:LX/12xr;

    const/4 v0, 0x6

    new-array v1, v0, [LX/12xr;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12xr;->LLJJIJI:[LX/12xr;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12xr;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/12xr;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12xr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12xr;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12xr;
    .locals 1

    const-class v0, LX/12xr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12xr;

    return-object v0
.end method

.method public static values()[LX/12xr;
    .locals 1

    sget-object v0, LX/12xr;->LLJJIJI:[LX/12xr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12xr;

    return-object v0
.end method


# virtual methods
.method public final getProgress()I
    .locals 1

    iget v0, p0, LX/12xr;->LL:I

    return v0
.end method
