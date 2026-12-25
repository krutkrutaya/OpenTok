.class public final LX/14i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cnp;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:LX/04Ai;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14i0;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/14i0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/14i0;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/14i0;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x1e7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14i0;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/06EV;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14hX;LX/14he;LX/14hW;LX/14hY;)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, LX/14i0;->LJ:LX/04Ai;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/12Vv;

    move-object v8, p1

    invoke-direct {v3, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113c52

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/14i0;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iput-boolean v2, v3, LX/1ZBa;->LJII:Z

    new-instance v4, Lkotlin/jvm/internal/AwS109S0400000_29_I1;

    const/4 v9, 0x5

    move-object v7, p2

    move-object/from16 v6, p6

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS109S0400000_29_I1;-><init>(LX/14i0;LX/14hY;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;Landroid/content/Context;I)V

    invoke-static {v3, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/14i1;

    invoke-direct {v0, v5}, LX/14i1;-><init>(LX/14i0;)V

    iput-object v0, v3, LX/1ZBa;->LJI:LX/120D;

    const v0, 0x7f113c57

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v5, v8, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14i0;Landroid/content/Context;I)V

    invoke-static {v3, v2, v1}, LX/12Vn;->LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v5, p3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14i0;LX/14hX;I)V

    invoke-virtual {v3, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1e1

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14he;I)V

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v5, LX/14i0;->LJ:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LJ(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)Z
    .locals 1

    invoke-static {p1, p2}, LX/14hH;->LIZ(LX/06EV;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/14i0;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFg;

    invoke-virtual {v0}, LX/0QFg;->LIZ()V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/14i0;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/14i0;->LIZJ:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/14i0;->LIZLLL:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
