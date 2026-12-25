.class public final LX/0Fwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fvi;


# static fields
.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZ:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0FUH;->SAME_WITH_TAB:LX/0FUH;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Fwg;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HHb;)Lkotlin/Unit;
    .locals 8

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v4

    iget-boolean v0, v4, LX/0FSp;->LJII:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0HHb;->LJ:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    iget-boolean v0, p1, LX/0HHb;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fwg;->LIZ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->UNREAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v0, LX/0Fwg;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v4, v5, v0}, LX/0FSp;->LJIIJJI(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)LX/0FLe;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v3}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    if-eq v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "dm_inbox_tab_load_opt"

    invoke-virtual {v2, v1, v7, v0, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v3}, LX/04wY;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v2

    new-instance v1, LX/0uDM;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0uDM;-><init>(LX/0FSp;LX/03z4;)V

    invoke-static {v2, v1}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, LX/0Fwg;->LIZ:LX/03LW;

    goto :goto_0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(LX/0HHb;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJII(LX/06iN;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final clear()V
    .locals 2

    iget-object v1, p0, LX/0Fwg;->LIZ:LX/03LW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fwg;->LIZ:LX/03LW;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final init()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
