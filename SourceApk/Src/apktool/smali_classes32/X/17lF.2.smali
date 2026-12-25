.class public final enum LX/17lF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/17lF;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/17lL;

.field public static final enum HYBRID:LX/17lF;

.field public static final synthetic LL:[LX/17lF;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NATIVE:LX/17lF;

.field public static final enum NATIVE_DROP_DYNAMIC:LX/17lF;

.field public static final enum NATIVE_WHEN_ALL_STATIC:LX/17lF;

.field public static final enum NATIVE_WHEN_HIGH_LOAD:LX/17lF;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/17lF;

    const-string v0, "HYBRID"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/17lF;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/17lF;->HYBRID:LX/17lF;

    new-instance v9, LX/17lF;

    const-string v0, "NATIVE_DROP_DYNAMIC"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/17lF;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/17lF;->NATIVE_DROP_DYNAMIC:LX/17lF;

    new-instance v7, LX/17lF;

    const-string v0, "NATIVE_WHEN_ALL_STATIC"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/17lF;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/17lF;->NATIVE_WHEN_ALL_STATIC:LX/17lF;

    new-instance v5, LX/17lF;

    const-string v0, "NATIVE"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/17lF;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/17lF;->NATIVE:LX/17lF;

    new-instance v3, LX/17lF;

    const-string v0, "NATIVE_WHEN_HIGH_LOAD"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/17lF;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/17lF;->NATIVE_WHEN_HIGH_LOAD:LX/17lF;

    const/4 v0, 0x5

    new-array v1, v0, [LX/17lF;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/17lF;->LL:[LX/17lF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/17lF;->LLJJIJI:LX/02yl;

    new-instance v0, LX/17lL;

    invoke-direct {v0}, LX/17lL;-><init>()V

    sput-object v0, LX/17lF;->Companion:LX/17lL;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/17lF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/17lF;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/17lF;
    .locals 1

    const-class v0, LX/17lF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/17lF;

    return-object v0
.end method

.method public static values()[LX/17lF;
    .locals 1

    sget-object v0, LX/17lF;->LL:[LX/17lF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/17lF;

    return-object v0
.end method
