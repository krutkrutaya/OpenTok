.class public final enum LX/0D71;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0D71;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GLOBAL:LX/0D71;

.field public static final enum GROUP_ID:LX/0D71;

.field public static final synthetic LLJJIJI:[LX/0D71;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SESSION_ID:LX/0D71;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CPg;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0D71;

    new-instance v1, LX/0D75;

    invoke-direct {v1}, LX/0D75;-><init>()V

    const-string v0, "SESSION_ID"

    const/4 v6, 0x0

    invoke-direct {v7, v6, v0, v1}, LX/0D71;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v7, LX/0D71;->SESSION_ID:LX/0D71;

    new-instance v5, LX/0D71;

    new-instance v1, LX/0D76;

    invoke-direct {v1}, LX/0D76;-><init>()V

    const-string v0, "GROUP_ID"

    const/4 v4, 0x1

    invoke-direct {v5, v4, v0, v1}, LX/0D71;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v5, LX/0D71;->GROUP_ID:LX/0D71;

    new-instance v3, LX/0D71;

    new-instance v1, LX/0D7A;

    invoke-direct {v1}, LX/0D7A;-><init>()V

    const-string v0, "GLOBAL"

    const/4 v2, 0x2

    invoke-direct {v3, v2, v0, v1}, LX/0D71;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v3, LX/0D71;->GLOBAL:LX/0D71;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0D71;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0D71;->LLJJIJI:[LX/0D71;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0D71;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0D71;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0D71;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0D71;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0D71;
    .locals 1

    const-class v0, LX/0D71;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0D71;

    return-object v0
.end method

.method public static values()[LX/0D71;
    .locals 1

    sget-object v0, LX/0D71;->LLJJIJI:[LX/0D71;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0D71;

    return-object v0
.end method


# virtual methods
.method public final getSignalBinder()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CPg;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0D71;->LL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
