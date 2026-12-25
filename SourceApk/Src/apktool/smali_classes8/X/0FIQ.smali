.class public final enum LX/0FIQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/TemplateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FIQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0FIQ;

.field public static final enum LLJJIJI:LX/0FIQ;

.field public static final enum LLJJIJIIJIL:LX/0FIQ;

.field public static final synthetic LLJJIJIL:[LX/0FIQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0FIQ;

    const-string v0, "STRING_DATA"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/0FIQ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0FIQ;->LL:LX/0FIQ;

    new-instance v6, LX/0FIQ;

    const-string v0, "BYTE_BUFFER"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/0FIQ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0FIQ;->LLJJIJI:LX/0FIQ;

    new-instance v4, LX/0FIQ;

    const-string v0, "NATIVE_DATA"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/0FIQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0FIQ;->LLJJIJIIJIL:LX/0FIQ;

    new-instance v2, LX/0FIQ;

    const-string v0, "REMOVE_DATA"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/0FIQ;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [LX/0FIQ;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0FIQ;->LLJJIJIL:[LX/0FIQ;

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

.method public static valueOf(Ljava/lang/String;)LX/0FIQ;
    .locals 1

    const-class v0, LX/0FIQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FIQ;

    return-object v0
.end method

.method public static values()[LX/0FIQ;
    .locals 1

    sget-object v0, LX/0FIQ;->LLJJIJIL:[LX/0FIQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FIQ;

    return-object v0
.end method
