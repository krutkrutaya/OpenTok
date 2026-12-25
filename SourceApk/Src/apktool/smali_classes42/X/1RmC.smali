.class public final enum LX/1RmC;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1RmC;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLOCK:LX/1RmC;

.field public static final Companion:LX/1RmD;

.field public static final synthetic LL:[LX/1RmC;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum REPORT:LX/1RmC;

.field public static final enum SETTING_PAGE:LX/1RmC;

.field public static final map$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1RmC;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1RmC;

    const-string v0, "BLOCK"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1RmC;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1RmC;->BLOCK:LX/1RmC;

    new-instance v5, LX/1RmC;

    const-string v0, "REPORT"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1RmC;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1RmC;->REPORT:LX/1RmC;

    new-instance v3, LX/1RmC;

    const-string v0, "SETTING_PAGE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1RmC;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1RmC;->SETTING_PAGE:LX/1RmC;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1RmC;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1RmC;->LL:[LX/1RmC;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1RmC;->LLJJIJI:LX/02yl;

    new-instance v0, LX/1RmD;

    invoke-direct {v0}, LX/1RmD;-><init>()V

    sput-object v0, LX/1RmC;->Companion:LX/1RmD;

    const/16 v0, 0x1f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1RmC;->map$delegate:LX/02zH;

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
            "LX/1RmC;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1RmC;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1RmC;
    .locals 1

    const-class v0, LX/1RmC;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1RmC;

    return-object v0
.end method

.method public static values()[LX/1RmC;
    .locals 1

    sget-object v0, LX/1RmC;->LL:[LX/1RmC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1RmC;

    return-object v0
.end method
