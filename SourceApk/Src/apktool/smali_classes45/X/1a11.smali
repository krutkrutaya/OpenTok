.class public final enum LX/1a11;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1a11;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INS:LX/1a11;

.field public static final synthetic LLJJIJI:[LX/1a11;


# instance fields
.field public LL:LX/06dL;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1a11;

    invoke-direct {v2}, LX/1a11;-><init>()V

    sput-object v2, LX/1a11;->INS:LX/1a11;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1a11;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1a11;->LLJJIJI:[LX/1a11;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INS"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1a11;
    .locals 1

    const-class v0, LX/1a11;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1a11;

    return-object v0
.end method

.method public static values()[LX/1a11;
    .locals 1

    sget-object v0, LX/1a11;->LLJJIJI:[LX/1a11;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1a11;

    return-object v0
.end method


# virtual methods
.method public getPreRenderingItem()LX/06dL;
    .locals 1

    iget-object v0, p0, LX/1a11;->LL:LX/06dL;

    return-object v0
.end method

.method public setPreRenderingItem(LX/06dL;)V
    .locals 0

    iput-object p1, p0, LX/1a11;->LL:LX/06dL;

    return-void
.end method
