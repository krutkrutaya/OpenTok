.class public final LX/1RXr;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/ISearchAdEntranceEventLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RXr;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v5, LX/1RXr;

    invoke-direct {v5}, LX/1RXr;-><init>()V

    sput-object v5, LX/1RXr;->LIZ:LX/1RXr;

    const/4 v6, 0x1

    new-array v4, v6, [LX/05jz;

    new-array v1, v6, [LX/05jz;

    sget-object v0, LX/1RXq;->LIZ:LX/1RXq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1RXq;->LIZIZ:LX/05k0;

    const/4 v8, 0x0

    aput-object v9, v1, v8

    invoke-virtual {v5, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v4, v8

    const-string v3, "draw_ad"

    const-string v7, "othershow"

    const-string v2, "related_search_anchor"

    invoke-static {v3, v7, v2, v4}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RXr;->LIZIZ:LX/05vu;

    new-array v1, v6, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v9, v0, v8

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v4, "otherclick"

    invoke-static {v3, v4, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RXr;->LIZJ:LX/05vu;

    new-array v1, v6, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v9, v0, v8

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v3, "review_tab"

    const-string v2, "comment_related_search"

    invoke-static {v3, v7, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RXr;->LIZLLL:LX/05vu;

    new-array v1, v6, [LX/05jz;

    new-array v0, v6, [LX/05jz;

    aput-object v9, v0, v8

    invoke-virtual {v5, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v3, v4, v2, v1}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RXr;->LJ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
