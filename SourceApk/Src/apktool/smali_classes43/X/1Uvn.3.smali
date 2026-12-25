.class public final LX/1Uvn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:LX/13kv;

.field public LJ:LX/0BIb;

.field public LJFF:LX/0BIb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uvn;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Uvn;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/16 v0, 0x189

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uvn;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/1Uvn;->LIZLLL:LX/13kv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iput-object v3, p0, LX/1Uvn;->LIZLLL:LX/13kv;

    iget-object v1, p0, LX/1Uvn;->LJFF:LX/0BIb;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v2}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    iget-object v1, p0, LX/1Uvn;->LJ:LX/0BIb;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v2}, LX/0BIb;->LJJI(Z)Z

    :cond_2
    iput-object v3, p0, LX/1Uvn;->LJFF:LX/0BIb;

    iput-object v3, p0, LX/1Uvn;->LJ:LX/0BIb;

    return-void
.end method
