.class public final enum LX/1c9u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/shadowhook/ShadowHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1c9u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACKUP_LEN:LX/1c9u;

.field public static final enum CALLER_LIB_NAME:LX/1c9u;

.field public static final enum ERRNO:LX/1c9u;

.field public static final enum FLAGS:LX/1c9u;

.field public static final enum LIB_NAME:LX/1c9u;

.field public static final synthetic LL:[LX/1c9u;

.field public static final enum NEW_ADDR:LX/1c9u;

.field public static final enum OP:LX/1c9u;

.field public static final enum STUB:LX/1c9u;

.field public static final enum SYM_ADDR:LX/1c9u;

.field public static final enum SYM_NAME:LX/1c9u;

.field public static final enum TIMESTAMP:LX/1c9u;

.field public static final enum TRACE:LX/1c9u;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1c9u;

    const-string v0, "TIMESTAMP"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1c9u;->TIMESTAMP:LX/1c9u;

    new-instance v13, LX/1c9u;

    const-string v1, "CALLER_LIB_NAME"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1c9u;->CALLER_LIB_NAME:LX/1c9u;

    new-instance v12, LX/1c9u;

    const-string v2, "OP"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1c9u;->OP:LX/1c9u;

    new-instance v11, LX/1c9u;

    const-string v2, "LIB_NAME"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1c9u;->LIB_NAME:LX/1c9u;

    new-instance v10, LX/1c9u;

    const-string v2, "SYM_NAME"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1c9u;->SYM_NAME:LX/1c9u;

    new-instance v9, LX/1c9u;

    const-string v2, "SYM_ADDR"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1c9u;->SYM_ADDR:LX/1c9u;

    new-instance v8, LX/1c9u;

    const-string v2, "NEW_ADDR"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1c9u;->NEW_ADDR:LX/1c9u;

    new-instance v7, LX/1c9u;

    const-string v2, "BACKUP_LEN"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1c9u;->BACKUP_LEN:LX/1c9u;

    new-instance v6, LX/1c9u;

    const-string v2, "ERRNO"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1c9u;->ERRNO:LX/1c9u;

    new-instance v5, LX/1c9u;

    const-string v2, "STUB"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1c9u;->STUB:LX/1c9u;

    new-instance v4, LX/1c9u;

    const-string v2, "FLAGS"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1c9u;->FLAGS:LX/1c9u;

    new-instance v3, LX/1c9u;

    const-string v1, "TRACE"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, LX/1c9u;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1c9u;->TRACE:LX/1c9u;

    const/16 v1, 0xc

    new-array v1, v1, [LX/1c9u;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1c9u;->LL:[LX/1c9u;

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

.method public static valueOf(Ljava/lang/String;)LX/1c9u;
    .locals 1

    const-class v0, LX/1c9u;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1c9u;

    return-object v0
.end method

.method public static values()[LX/1c9u;
    .locals 1

    sget-object v0, LX/1c9u;->LL:[LX/1c9u;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1c9u;

    return-object v0
.end method
