.class public final LX/1M1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M1i;


# instance fields
.field public final synthetic LIZ:LX/0NKo;


# direct methods
.method public constructor <init>(LX/0NKo;)V
    .locals 0

    iput-object p1, p0, LX/1M1p;->LIZ:LX/0NKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-object v1, p0, LX/1M1p;->LIZ:LX/0NKo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NKo;->LJ:Z

    iget-object v2, v1, LX/0NKo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    new-instance v1, LX/06gM;

    const/16 v0, 0x2c

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->ND(LX/06gM;)V

    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    const-string v2, "@LinkRelation_Video"

    const-string v1, "onShow(), set video pause!"

    const-string v0, "recommend_feed"

    invoke-virtual {v3, v0, v2, v1}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1M1v;)V
    .locals 5

    instance-of v0, p1, LX/1M1s;

    if-eqz v0, :cond_2

    new-instance v4, LX/09f6;

    iget-object v3, p0, LX/1M1p;->LIZ:LX/0NKo;

    iget-object v2, v3, LX/0NKo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    check-cast p1, LX/1M1s;

    iget-object v1, p1, LX/1M1s;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0NKp;

    invoke-direct {v0, v3}, LX/0NKp;-><init>(LX/0NKo;)V

    invoke-direct {v4, v2, v1, v0}, LX/09f6;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/09f6;->LIZ()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1M1p;->LIZ:LX/0NKo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NKo;->LJ:Z

    sget-object v0, LX/1M1m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/1M1p;->LIZ:LX/0NKo;

    iget-object v2, v0, LX/0NKo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    new-instance v1, LX/06gM;

    const/16 v0, 0x3b

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->ND(LX/06gM;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1M1t;

    if-eqz v0, :cond_0

    new-instance v4, LX/09f6;

    iget-object v3, p0, LX/1M1p;->LIZ:LX/0NKo;

    iget-object v2, v3, LX/0NKo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    check-cast p1, LX/1M1t;

    iget-object v1, p1, LX/1M1t;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0NKq;

    invoke-direct {v0, v3}, LX/0NKq;-><init>(LX/0NKo;)V

    invoke-direct {v4, v2, v1, v0}, LX/09f6;-><init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/09f6;->LIZ()V

    goto :goto_0
.end method

.method public final LIZJ(LX/1Lvd;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v1, p0, LX/1M1p;->LIZ:LX/0NKo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NKo;->LJ:Z

    return-void
.end method
