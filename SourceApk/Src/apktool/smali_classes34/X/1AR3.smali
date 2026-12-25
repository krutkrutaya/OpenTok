.class public final enum LX/1AR3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1AR3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY:LX/1AR3;

.field public static final enum EXTERNAL:LX/1AR3;

.field public static final enum FRAGMENT:LX/1AR3;

.field public static final enum GLOBAL:LX/1AR3;

.field public static final enum ITEM:LX/1AR3;

.field public static final synthetic LLJJIJI:[LX/1AR3;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OBJECT:LX/1AR3;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1AR2;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1AR3;

    const/4 v12, 0x0

    const-string v0, "GLOBAL"

    invoke-direct {v13, v12, v0}, LX/1AR3;-><init>(ILjava/lang/String;)V

    sput-object v13, LX/1AR3;->GLOBAL:LX/1AR3;

    new-instance v11, LX/1AR3;

    const/4 v10, 0x1

    const-string v0, "EXTERNAL"

    invoke-direct {v11, v10, v0}, LX/1AR3;-><init>(ILjava/lang/String;)V

    sput-object v11, LX/1AR3;->EXTERNAL:LX/1AR3;

    new-instance v9, LX/1AR3;

    const/16 v0, 0x197

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    const-string v0, "ACTIVITY"

    const/4 v8, 0x2

    invoke-direct {v9, v8, v0, v1}, LX/1AR3;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v9, LX/1AR3;->ACTIVITY:LX/1AR3;

    new-instance v7, LX/1AR3;

    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    const-string v0, "FRAGMENT"

    const/4 v6, 0x3

    invoke-direct {v7, v6, v0, v1}, LX/1AR3;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v7, LX/1AR3;->FRAGMENT:LX/1AR3;

    new-instance v5, LX/1AR3;

    const/16 v0, 0x199

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    const-string v0, "ITEM"

    const/4 v4, 0x4

    invoke-direct {v5, v4, v0, v1}, LX/1AR3;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v5, LX/1AR3;->ITEM:LX/1AR3;

    new-instance v3, LX/1AR3;

    const/16 v0, 0x19a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    const-string v0, "OBJECT"

    const/4 v2, 0x5

    invoke-direct {v3, v2, v0, v1}, LX/1AR3;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v3, LX/1AR3;->OBJECT:LX/1AR3;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1AR3;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1AR3;->LLJJIJI:[LX/1AR3;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1AR3;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x196

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/1AR3;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1AR3;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1AR3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1AR3;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1AR3;
    .locals 1

    const-class v0, LX/1AR3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1AR3;

    return-object v0
.end method

.method public static values()[LX/1AR3;
    .locals 1

    sget-object v0, LX/1AR3;->LLJJIJI:[LX/1AR3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1AR3;

    return-object v0
.end method


# virtual methods
.method public final getBinder()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1AR2;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1AR3;->LL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
