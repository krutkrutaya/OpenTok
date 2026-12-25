.class public final enum LX/0JZ1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06Aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JZ1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0JZ1;

.field public static final enum LLJJIJI:LX/0JZ1;

.field public static final enum LLJJIJIIJIL:LX/0JZ1;

.field public static final enum LLJJIJIL:LX/0JZ1;

.field public static final enum LLJJJ:LX/0JZ1;

.field public static final enum LLJJJIL:LX/0JZ1;

.field public static final enum LLJJJJ:LX/0JZ1;

.field public static final enum LLJJJJJIL:LX/0JZ1;

.field public static final synthetic LLJJJJLIIL:[LX/0JZ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0JZ1;

    const-string v0, "LYNX_THREAD"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/0JZ1;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0JZ1;->LL:LX/0JZ1;

    new-instance v13, LX/0JZ1;

    const-string v0, "TT_NORMAL_THREAD"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/0JZ1;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0JZ1;->LLJJIJI:LX/0JZ1;

    new-instance v11, LX/0JZ1;

    const-string v0, "TT_CPU_THREAD"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/0JZ1;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0JZ1;->LLJJIJIIJIL:LX/0JZ1;

    new-instance v9, LX/0JZ1;

    const-string v0, "TT_IO_THREAD"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/0JZ1;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0JZ1;->LLJJIJIL:LX/0JZ1;

    new-instance v7, LX/0JZ1;

    const-string v0, "TT_SERIAL_THREAD"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/0JZ1;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0JZ1;->LLJJJ:LX/0JZ1;

    new-instance v5, LX/0JZ1;

    const-string v1, "TT_BACKGROUND_THREAD"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LX/0JZ1;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0JZ1;->LLJJJIL:LX/0JZ1;

    new-instance v4, LX/0JZ1;

    const-string v2, "MAIN_THREAD"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LX/0JZ1;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0JZ1;->LLJJJJ:LX/0JZ1;

    new-instance v3, LX/0JZ1;

    const-string v1, "MAIN_THREAD_IMMEDIATE"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LX/0JZ1;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0JZ1;->LLJJJJJIL:LX/0JZ1;

    const/16 v1, 0x8

    new-array v1, v1, [LX/0JZ1;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0JZ1;->LLJJJJLIIL:[LX/0JZ1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

.method public static valueOf(Ljava/lang/String;)LX/0JZ1;
    .locals 1

    const-class v0, LX/0JZ1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JZ1;

    return-object v0
.end method

.method public static values()[LX/0JZ1;
    .locals 1

    sget-object v0, LX/0JZ1;->LLJJJJLIIL:[LX/0JZ1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JZ1;

    return-object v0
.end method
