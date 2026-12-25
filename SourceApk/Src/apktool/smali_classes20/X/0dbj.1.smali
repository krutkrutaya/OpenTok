.class public final enum LX/0dbj;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1B5u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dbj;",
        ">;",
        "LX/1B5u;"
    }
.end annotation


# static fields
.field public static final enum ENTER_MIDDLE_PAGE:LX/0dbj;

.field public static final enum EXIT_MIDDLE_PAGE:LX/0dbj;

.field public static final synthetic LLJJIJI:[LX/0dbj;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0dbj;

    const-string v0, "ENTER_MIDDLE_PAGE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/0dbj;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0dbj;->ENTER_MIDDLE_PAGE:LX/0dbj;

    new-instance v3, LX/0dbj;

    const-string v0, "EXIT_MIDDLE_PAGE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/0dbj;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0dbj;->EXIT_MIDDLE_PAGE:LX/0dbj;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0dbj;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0dbj;->LLJJIJI:[LX/0dbj;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dbj;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0dbj;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dbj;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dbj;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dbj;
    .locals 1

    const-class v0, LX/0dbj;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dbj;

    return-object v0
.end method

.method public static values()[LX/0dbj;
    .locals 1

    sget-object v0, LX/0dbj;->LLJJIJI:[LX/0dbj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dbj;

    return-object v0
.end method


# virtual methods
.method public getStageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dbj;->LL:Ljava/lang/String;

    return-object v0
.end method
