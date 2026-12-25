.class public final LX/13fz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/io/File;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1ZWY;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILX/1ZWY;Lcom/ss/android/ugc/aweme/feed/model/Aweme;II)V
    .locals 1

    iput p1, p0, LX/13fz;->LL:I

    iput-object p2, p0, LX/13fz;->LLJJIJI:LX/1ZWY;

    iput-object p3, p0, LX/13fz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p4, p0, LX/13fz;->LLJJIJIL:I

    iput p5, p0, LX/13fz;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    if-eqz p2, :cond_1

    iget v5, p0, LX/13fz;->LL:I

    const/4 v0, 0x3

    if-ge v5, v0, :cond_1

    iget-object v4, p0, LX/13fz;->LLJJIJI:LX/1ZWY;

    iget-object v3, p0, LX/13fz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v2, p0, LX/13fz;->LLJJIJIL:I

    iget v1, p0, LX/13fz;->LLJJJ:I

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v2, v1, v0, v3}, LX/1ZWY;->LIZLLL(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/13fz;->LLJJIJI:LX/1ZWY;

    iget-object v1, v0, LX/1ZWY;->LIZLLL:Ljava/util/HashMap;

    iget-object v0, p0, LX/13fz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    if-eqz v1, :cond_2

    iget v0, p0, LX/13fz;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/13fz;->LLJJIJI:LX/1ZWY;

    iget-object v1, p0, LX/13fz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, LX/13fz;->LLJJJ:I

    iget-object v4, v2, LX/1ZWY;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    new-array v2, v6, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
