.class public final enum LX/07Nj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/07Nj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIIJIL:LX/07Nj;

.field public static final enum LLJJIJIL:LX/07Nj;

.field public static final enum LLJJJ:LX/07Nj;

.field public static final enum LLJJJIL:LX/07Nj;

.field public static final synthetic LLJJJJ:[LX/07Nj;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/07Nj;

    const-string v0, "DISABLED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7, v7}, LX/07Nj;-><init>(Ljava/lang/String;IIZ)V

    sput-object v8, LX/07Nj;->LLJJIJIIJIL:LX/07Nj;

    new-instance v6, LX/07Nj;

    const-string v0, "DISK"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5, v5}, LX/07Nj;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, LX/07Nj;->LLJJIJIL:LX/07Nj;

    new-instance v4, LX/07Nj;

    const-string v0, "DISK_NO_HTTP"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v5, v7}, LX/07Nj;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, LX/07Nj;->LLJJJ:LX/07Nj;

    new-instance v2, LX/07Nj;

    const-string v0, "MEMORY"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v3, v5}, LX/07Nj;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, LX/07Nj;->LLJJJIL:LX/07Nj;

    const/4 v0, 0x4

    new-array v0, v0, [LX/07Nj;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/07Nj;->LLJJJJ:[LX/07Nj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/07Nj;->LLJJIJI:Z

    iput p3, p0, LX/07Nj;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Nj;
    .locals 1

    const-class v0, LX/07Nj;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Nj;

    return-object v0
.end method

.method public static values()[LX/07Nj;
    .locals 1

    sget-object v0, LX/07Nj;->LLJJJJ:[LX/07Nj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Nj;

    return-object v0
.end method
