.class public final LX/1QwF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QeG;


# instance fields
.field public final synthetic LIZ:LX/0E9V;

.field public final synthetic LIZIZ:LX/0GC6;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;


# direct methods
.method public constructor <init>(LX/0E9V;LX/0GC6;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 0

    iput-object p1, p0, LX/1QwF;->LIZ:LX/0E9V;

    iput-object p2, p0, LX/1QwF;->LIZIZ:LX/0GC6;

    iput-object p3, p0, LX/1QwF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 11

    new-instance v3, LX/1QwD;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v4, LX/1QwE;

    const/4 v5, 0x0

    iget-object v1, p0, LX/1QwF;->LIZ:LX/0E9V;

    iget-boolean v0, v1, LX/0E9V;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v7, "real_middle_page"

    :goto_0
    iget-object v8, v1, LX/0E9V;->LJ:Ljava/lang/String;

    iget-object v9, p0, LX/1QwF;->LIZIZ:LX/0GC6;

    const/16 v10, 0x13

    move v6, v5

    invoke-direct/range {v4 .. v10}, LX/1QwE;-><init>(IILjava/lang/String;Ljava/lang/String;LX/0GC6;I)V

    aput-object v4, v2, v5

    invoke-direct {v3, v2}, LX/1QwD;-><init>([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/1QwB;->LIZ:LX/1QwB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QwB;->LJ:LX/05vu;

    :goto_1
    iget-object v0, p0, LX/1QwF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    return-void

    :cond_0
    sget-object v0, LX/1QwB;->LIZ:LX/1QwB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QwB;->LJFF:LX/05vu;

    goto :goto_1

    :cond_1
    const-string v7, "fake_middle_page"

    goto :goto_0
.end method
