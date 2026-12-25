.class public final enum LX/0ElT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ElT;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0EmQ;

.field public static final enum HOMEPAGE_FOLLOW:LX/0ElT;

.field public static final synthetic LLJJJIL:[LX/0ElT;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum MY_PROFILE:LX/0ElT;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0Ae4;

.field public final LLJJIJIIJIL:LX/0AgS;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, LX/0ElT;

    const-string v3, "HOMEPAGE_FOLLOW"

    const/4 v4, 0x0

    const-string v5, "homepage_follow"

    sget-object v6, LX/0Ae4;->FOLLOW:LX/0Ae4;

    sget-object v7, LX/0AgS;->FOLLOW_PAGE_LOAD_TIME:LX/0AgS;

    new-instance v8, LX/0Elp;

    invoke-direct {v8}, LX/0Elp;-><init>()V

    new-instance v9, LX/0Elv;

    invoke-direct {v9}, LX/0Elv;-><init>()V

    invoke-direct/range {v2 .. v9}, LX/0ElT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0Ae4;LX/0AgS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v2, LX/0ElT;->HOMEPAGE_FOLLOW:LX/0ElT;

    new-instance v5, LX/0ElT;

    const-string v6, "MY_PROFILE"

    const/4 v7, 0x1

    const-string v8, "my_profile"

    sget-object v9, LX/0Ae4;->PROFILE_HOME:LX/0Ae4;

    sget-object v10, LX/0AgS;->PROFILE_SELF_PAGE_LOAD_TIME:LX/0AgS;

    new-instance v11, LX/0EmO;

    invoke-direct {v11}, LX/0EmO;-><init>()V

    new-instance v12, LX/0EmP;

    invoke-direct {v12}, LX/0EmP;-><init>()V

    invoke-direct/range {v5 .. v12}, LX/0ElT;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0Ae4;LX/0AgS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v5, LX/0ElT;->MY_PROFILE:LX/0ElT;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0ElT;

    aput-object v2, v1, v4

    aput-object v5, v1, v7

    sput-object v1, LX/0ElT;->LLJJJIL:[LX/0ElT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ElT;->LLJJJJ:LX/02yl;

    new-instance v0, LX/0EmQ;

    invoke-direct {v0}, LX/0EmQ;-><init>()V

    sput-object v0, LX/0ElT;->Companion:LX/0EmQ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/0Ae4;LX/0AgS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Ae4;",
            "LX/0AgS;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0ElT;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0ElT;->LLJJIJI:LX/0Ae4;

    iput-object p5, p0, LX/0ElT;->LLJJIJIIJIL:LX/0AgS;

    iput-object p6, p0, LX/0ElT;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0ElT;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ElT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ElT;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ElT;
    .locals 1

    const-class v0, LX/0ElT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ElT;

    return-object v0
.end method

.method public static values()[LX/0ElT;
    .locals 1

    sget-object v0, LX/0ElT;->LLJJJIL:[LX/0ElT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ElT;

    return-object v0
.end method


# virtual methods
.method public final getExceptionType()LX/0AgS;
    .locals 1

    iget-object v0, p0, LX/0ElT;->LLJJIJIIJIL:LX/0AgS;

    return-object v0
.end method

.method public final getScene()LX/0Ae4;
    .locals 1

    iget-object v0, p0, LX/0ElT;->LLJJIJI:LX/0Ae4;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ElT;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0ElT;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final threshold()J
    .locals 2

    iget-object v0, p0, LX/0ElT;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
