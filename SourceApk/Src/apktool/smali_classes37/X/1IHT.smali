.class public final LX/1IHT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IHc;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1IHT;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZIZ(LX/1IHa;)Z
    .locals 3

    sget-object v0, LX/0eUC;->LIZ:LX/0eUC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0eUC;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasSessionVisibilityApi;->LIZ:LX/0eUa;

    iget-object v0, p0, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v0, v0, LX/0f4i;->LIZIZ:LX/1CKB;

    iget-object v0, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0eUa;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0eUa;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method


# virtual methods
.method public final LIZ(LX/1IHa;)Z
    .locals 10

    iget-object v0, p1, LX/1IHa;->LIZIZ:LX/1I73;

    iget-object v1, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1ICC;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v1, v0, LX/0f4i;->LJ:LX/0eUG;

    sget-object v0, LX/0eUG;->COMPLETED:LX/0eUG;

    if-ne v1, v0, :cond_9

    iget-object v0, p1, LX/1IHa;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v8, v0, LX/0f4i;->LJI:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v8, :cond_2

    iget-object v0, p1, LX/1IHa;->LIZLLL:LX/0OUZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OUZ;->LJIIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVV;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0OVV;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    iget-object v0, p1, LX/1IHa;->LIZLLL:LX/0OUZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0OUZ;->LJIIL:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OVV;

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/0OVV;->LJ:Ljava/lang/String;

    :cond_2
    :goto_0
    sget-object v2, LX/0eUC;->LIZ:LX/0eUC;

    iget-object v4, p1, LX/1IHa;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1IHa;->LIZIZ:LX/1I73;

    iget-object v0, v0, LX/1I73;->LIZ:LX/0w5I;

    iget-object v5, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v0, v1, LX/0f4i;->LIZIZ:LX/1CKB;

    iget-object v6, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    iget-object v7, v1, LX/0f4i;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/0eUD;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasSessionVisibilityApi;->LIZ:LX/0eUa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0eUa;->LIZ(Ljava/lang/String;)Z

    move-result v9

    invoke-static/range {v4 .. v9}, LX/0eUC;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v2, p1, LX/1IHa;->LIZIZ:LX/1I73;

    iget-object v1, v2, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v1, LX/1IDB;

    if-eqz v0, :cond_7

    check-cast v1, LX/1IDB;

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/1IDB;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    iget-object v1, p1, LX/1IHa;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1I73;->LIZ:LX/0w5I;

    iget-object v0, v0, LX/0w5I;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0eUD;->LJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_owner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/1IHa;->LJII:Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/1IHT;->LIZIZ(LX/1IHa;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v0, v0, LX/0f4i;->LIZIZ:LX/1CKB;

    iget-object v2, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    const-string v0, "aweme://social_avatar/photobooth_result"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "owner_uid"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1IHT;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1IHV;

    invoke-direct {v0, p1, p0, v2, v8}, LX/1IHV;-><init>(LX/1IHa;LX/1IHT;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return v4

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    move-object v8, v3

    goto/16 :goto_0

    :cond_9
    return v2
.end method
