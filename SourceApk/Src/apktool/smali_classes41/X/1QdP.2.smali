.class public final enum LX/1QdP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/broadcast/VBoostGoLiveSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QdP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CPU:LX/1QdP;

.field public static final enum CPU_CORE:LX/1QdP;

.field public static final enum GPU:LX/1QdP;

.field public static final synthetic LLJJIJIIJIL:[LX/1QdP;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/00Wq;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1QdP;

    sget-object v1, LX/00Wq;->CPU_FREQ_MIN:LX/00Wq;

    const-string v0, "CPU"

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-direct {v8, v0, v7, v6, v1}, LX/1QdP;-><init>(Ljava/lang/String;IILX/00Wq;)V

    sput-object v8, LX/1QdP;->CPU:LX/1QdP;

    new-instance v5, LX/1QdP;

    sget-object v1, LX/00Wq;->CPU_CORE_MIN:LX/00Wq;

    const-string v0, "CPU_CORE"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v6, v4, v1}, LX/1QdP;-><init>(Ljava/lang/String;IILX/00Wq;)V

    sput-object v5, LX/1QdP;->CPU_CORE:LX/1QdP;

    new-instance v3, LX/1QdP;

    sget-object v2, LX/00Wq;->GPU_FREQ_MIN:LX/00Wq;

    const-string v1, "GPU"

    const/4 v0, 0x4

    invoke-direct {v3, v1, v4, v0, v2}, LX/1QdP;-><init>(Ljava/lang/String;IILX/00Wq;)V

    sput-object v3, LX/1QdP;->GPU:LX/1QdP;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1QdP;

    aput-object v8, v1, v7

    aput-object v5, v1, v6

    aput-object v3, v1, v4

    sput-object v1, LX/1QdP;->LLJJIJIIJIL:[LX/1QdP;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1QdP;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILX/00Wq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/00Wq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1QdP;->LL:I

    iput-object p4, p0, LX/1QdP;->LLJJIJI:LX/00Wq;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1QdP;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1QdP;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1QdP;
    .locals 1

    const-class v0, LX/1QdP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QdP;

    return-object v0
.end method

.method public static values()[LX/1QdP;
    .locals 1

    sget-object v0, LX/1QdP;->LLJJIJIIJIL:[LX/1QdP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QdP;

    return-object v0
.end method


# virtual methods
.method public final getCapType()LX/00Wq;
    .locals 1

    iget-object v0, p0, LX/1QdP;->LLJJIJI:LX/00Wq;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1QdP;->LL:I

    return v0
.end method
