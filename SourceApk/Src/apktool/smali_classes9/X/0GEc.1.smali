.class public LX/0GEc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GEb;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public LJI:LX/0JeT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0GEd;

    invoke-direct {v0}, LX/0GEd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GEc;->LIZ:LX/02zH;

    new-instance v0, LX/0GEe;

    invoke-direct {v0, p0}, LX/0GEe;-><init>(LX/0GEc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GEc;->LIZIZ:LX/02zH;

    new-instance v0, LX/0GEf;

    invoke-direct {v0, p0}, LX/0GEf;-><init>(LX/0GEc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GEc;->LIZJ:LX/02zH;

    new-instance v0, LX/0GEg;

    invoke-direct {v0, p0}, LX/0GEg;-><init>(LX/0GEc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GEc;->LIZLLL:LX/02zH;

    new-instance v0, LX/0GEh;

    invoke-direct {v0}, LX/0GEh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GEc;->LJ:LX/02zH;

    new-instance v0, LX/0GEi;

    invoke-direct {v0, p0}, LX/0GEi;-><init>(LX/0GEc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GEc;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ()LX/07qB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07qB<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GEc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qB;

    return-object v0
.end method

.method public final LIZIZ()LX/0JeT;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0GEc;->LJI:LX/0JeT;

    if-nez v0, :cond_0

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0GEc;->LJI:LX/0JeT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0GEc;->LJI:LX/0JeT;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GEc;->LJI:LX/0JeT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0GEc;->LIZ()LX/07qB;

    move-result-object v0

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0JeT;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()LX/0xwU;
    .locals 1

    iget-object v0, p0, LX/0GEc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwU;

    return-object v0
.end method

.method public final LJ()LX/0xJF;
    .locals 1

    iget-object v0, p0, LX/0GEc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJF;

    return-object v0
.end method

.method public final LJFF()LX/0HxS;
    .locals 1

    iget-object v0, p0, LX/0GEc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HxS;

    return-object v0
.end method

.method public final LJI()LX/0EGI;
    .locals 1

    iget-object v0, p0, LX/0GEc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGI;

    return-object v0
.end method

.method public final LJII()V
    .locals 2

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "Xiaomi"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.content.res.MiuiResourcesImpl"

    invoke-static {v0}, LX/0plM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.content.res.MiuiResources"

    invoke-static {v0}, LX/0plM;->LIZ(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
