.class public final enum LX/0ptc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/runtime/depend/IHostOpenDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ptc;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0ptc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_FOUND:LX/0ptc;

.field public static final enum OFFLINED:LX/0ptc;


# instance fields
.field public final LL:Ljava/lang/Number;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0ptc;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NOT_FOUND"

    invoke-direct {v5, v4, v1, v0}, LX/0ptc;-><init>(ILjava/lang/Number;Ljava/lang/String;)V

    sput-object v5, LX/0ptc;->NOT_FOUND:LX/0ptc;

    new-instance v3, LX/0ptc;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "OFFLINED"

    invoke-direct {v3, v2, v1, v0}, LX/0ptc;-><init>(ILjava/lang/Number;Ljava/lang/String;)V

    sput-object v3, LX/0ptc;->OFFLINED:LX/0ptc;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0ptc;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ptc;->LLJJIJI:[LX/0ptc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ptc;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Number;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0ptc;->LL:Ljava/lang/Number;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ptc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ptc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ptc;
    .locals 1

    const-class v0, LX/0ptc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ptc;

    return-object v0
.end method

.method public static values()[LX/0ptc;
    .locals 1

    sget-object v0, LX/0ptc;->LLJJIJI:[LX/0ptc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ptc;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, LX/0ptc;->LL:Ljava/lang/Number;

    return-object v0
.end method
