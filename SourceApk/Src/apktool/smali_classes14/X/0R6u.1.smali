.class public final LX/0R6u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RmX;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0dVh;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0R6u;-><init>(LX/0RmX;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lkotlin/jvm/functions/Function0;LX/0dVh;I)V

    return-void
.end method

.method public constructor <init>(LX/0RmX;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lcom/ss/android/ugc/aweme/search/model/ThemeImage;Lcom/ss/android/ugc/aweme/search/model/ThemeColor;Lkotlin/jvm/functions/Function0;LX/0dVh;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0RmX;->ONLINE_AUTO:LX/0RmX;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R6u;->LIZ:LX/0RmX;

    iput-object p2, p0, LX/0R6u;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    iput-object p3, p0, LX/0R6u;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    iput-object p4, p0, LX/0R6u;->LIZLLL:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    iput-object p5, p0, LX/0R6u;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0R6u;->LJFF:LX/0dVh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0R6u;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0R6u;

    iget-object v1, p0, LX/0R6u;->LIZ:LX/0RmX;

    iget-object v0, p1, LX/0R6u;->LIZ:LX/0RmX;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0R6u;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    iget-object v0, p1, LX/0R6u;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0R6u;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    iget-object v0, p1, LX/0R6u;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/ThemeImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0R6u;->LIZLLL:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    iget-object v0, p1, LX/0R6u;->LIZLLL:Lcom/ss/android/ugc/aweme/search/model/ThemeColor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0R6u;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0R6u;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0R6u;->LJFF:LX/0dVh;

    iget-object v0, p1, LX/0R6u;->LJFF:LX/0dVh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method
