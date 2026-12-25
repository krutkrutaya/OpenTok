.class public final LX/0KNl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0KNl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KNl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KNl;

    invoke-direct {v0}, LX/0KNl;-><init>()V

    sput-object v0, LX/0KNl;->LL:LX/0KNl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v2, "ResAltasCore@f32f.subscribePageEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    const-string v6, "resumed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, LX/04Oa;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v9, v7

    invoke-static/range {v3 .. v9}, LX/08bg;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Set;)V

    sget-boolean v0, LX/08bg;->LJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-boolean v0, LX/08bg;->LJIJJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/08bg;->LJJ:Z

    if-nez v0, :cond_0

    sput-boolean v8, LX/08bg;->LJJ:Z

    :try_start_0
    new-instance v0, LX/1Tqq;

    invoke-direct {v0}, LX/1Tqq;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Kf(LX/055O;)V

    new-instance v0, LX/1Tqr;

    invoke-direct {v0}, LX/1Tqr;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Bb1(LX/055O;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, LX/08bg;->LJJ:Z

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
