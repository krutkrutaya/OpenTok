.class public final LX/04vH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04vC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v0, LX/04vC;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04vC;

    if-eqz v9, :cond_5

    :try_start_0
    iget-object v0, v9, LX/04vC;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v3

    const/16 v0, 0x65

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v7, "nav_bar_longpress"

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    const-string v0, "enter_group_id"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v5, ""

    if-nez v10, :cond_2

    move-object v10, v5

    :cond_2
    :try_start_1
    sget-object v4, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v6, v0, v10, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "enter_from"

    iget-object v0, v9, LX/04vC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v6, v3, v5, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "touch_duration"

    invoke-virtual {v6, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "is_longpress"

    if-nez v11, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-virtual {v6, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v6, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v7, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    sput-object v10, LX/04vC;->LIZJ:Ljava/lang/ref/WeakReference;

    sput-object v10, LX/06Vc;->LJ:Lkotlin/jvm/functions/Function2;

    :catch_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
