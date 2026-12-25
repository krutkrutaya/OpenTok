.class public final enum LX/0tvq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tvq;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0tgN;

.field public static final enum EFFECT_LIST:LX/0tvq;

.field public static final enum EFFECT_RESOURCE_ID_LIST:LX/0tvq;

.field public static final synthetic LLJJIJI:[LX/0tvq;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final PARAM_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0tvq;

    const-string v1, "EFFECT_LIST"

    const/4 v4, 0x0

    const-string v0, "effect_list"

    invoke-direct {v5, v1, v4, v0}, LX/0tvq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0tvq;->EFFECT_LIST:LX/0tvq;

    new-instance v3, LX/0tvq;

    const-string v1, "EFFECT_RESOURCE_ID_LIST"

    const/4 v2, 0x1

    const-string v0, "effect_resource_id_list"

    invoke-direct {v3, v1, v2, v0}, LX/0tvq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0tvq;->EFFECT_RESOURCE_ID_LIST:LX/0tvq;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0tvq;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0tvq;->LLJJIJI:[LX/0tvq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tvq;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0tgN;

    invoke-direct {v0}, LX/0tgN;-><init>()V

    sput-object v0, LX/0tvq;->Companion:LX/0tgN;

    invoke-static {}, LX/0tvq;->values()[LX/0tvq;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v0, v3, v4

    iget-object v0, v0, LX/0tvq;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0tvq;->PARAM_SET:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0tvq;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tvq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tvq;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tvq;
    .locals 1

    const-class v0, LX/0tvq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tvq;

    return-object v0
.end method

.method public static values()[LX/0tvq;
    .locals 1

    sget-object v0, LX/0tvq;->LLJJIJI:[LX/0tvq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tvq;

    return-object v0
.end method


# virtual methods
.method public final getParamName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tvq;->LL:Ljava/lang/String;

    return-object v0
.end method
