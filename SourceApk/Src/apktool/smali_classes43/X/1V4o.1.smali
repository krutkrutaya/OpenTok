.class public final LX/1V4o;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.core.download.ability.MuteAudioAbility$handleRequest$1"
    f = "MuteAudioAbility.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1V4t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1V4t<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1V4t;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1V4t<",
            "TCONTEXT;>;",
            "LX/03z4<",
            "-",
            "LX/1V4o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V4o;->LL:LX/1V4t;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1V4o;

    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    invoke-direct {v1, v0, p2}, LX/1V4o;-><init>(LX/1V4t;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "MuteAudioAbility@8c97.handleRequest$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v0, v0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v0, v0, LX/1V4q;->LIZ:LX/1V4c;

    iget-object v0, v0, LX/1V4c;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v0, v0, LX/1V4q;->LIZ:LX/1V4c;

    iget-object v0, v0, LX/1V4c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v0, v0, LX/1V4t;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v0, v0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v0, v0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0qNe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v0, v0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0qNe;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iput-object v1, v0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v2, v0, LX/1V4t;->LJII:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/MuteAudioAbilityProtocol;

    iget-object v1, v0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/1V4t;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/MuteAudioAbilityProtocol;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v7

    const/4 v4, -0x1

    const-string v3, ""

    if-nez v7, :cond_2

    iget-object v2, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v1, v2, LX/1V4t;->LJIIIZ:Ljava/lang/String;

    const-string v0, "Fail to get mute audio "

    invoke-virtual {v2, v4, v1, v0, v3}, LX/1V4q;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    :try_start_0
    invoke-virtual {v7}, LX/010Q;->LJIJJ()V

    invoke-virtual {v7}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v1, v0, LX/1V4t;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v0, v1, LX/1V4t;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/1V4q;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v1, v2, LX/1V4t;->LJIIIZ:Ljava/lang/String;

    const-string v0, "mute audio out path file is not exists"

    invoke-virtual {v2, v4, v1, v0, v3}, LX/1V4q;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v1, v0, LX/1V4q;->LJFF:LX/1V54;

    invoke-virtual {v7}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v5, v6, LX/1V4t;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "muteAudioTask result: ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, v3}, LX/1V4q;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/1V4o;->LL:LX/1V4t;

    iget-object v1, v2, LX/1V4t;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, LX/1V4q;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
