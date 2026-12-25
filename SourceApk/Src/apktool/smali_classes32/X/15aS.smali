.class public final LX/15aS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0353;

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0SeC;

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0353;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15aS;->LIZ:LX/0353;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v0, p0, LX/15aS;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/15aS;->LIZIZ:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/15aS;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15aS;->LJ:Z

    :try_start_0
    iget-object v0, p0, LX/15aS;->LIZLLL:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v2, p0, LX/15aS;->LIZLLL:LX/0SeC;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15aS;->LJ:Z

    :try_start_0
    iget-object v0, p0, LX/15aS;->LIZLLL:LX/0SeC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SeC;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;ILkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-lez p2, :cond_6

    iget-object v0, p0, LX/15aS;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, LX/15aS;->LIZ()V

    iput-object v3, p0, LX/15aS;->LIZJ:Ljava/lang/String;

    iget v2, p0, LX/15aS;->LIZIZ:I

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iget-object v0, p0, LX/15aS;->LIZ:LX/0353;

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v3, v1, LX/0SeC;->LIZLLL:Ljava/lang/String;

    iput p2, v1, LX/0SeC;->LJI:I

    iput-boolean v4, v1, LX/0SeC;->LJFF:Z

    iput-boolean v4, v1, LX/0SeC;->LJIILIIL:Z

    new-instance v0, LX/0NQZ;

    invoke-direct {v0, v2, p0, p3}, LX/0NQZ;-><init>(ILX/15aS;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, p0, LX/15aS;->LIZLLL:LX/0SeC;

    iput-boolean v4, v1, LX/0SeC;->LJIILJJIL:Z

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/15aS;->LIZ()V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
