.class public final LX/1QKv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QKo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1QKv;->LIZ:Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;

    iput-object p2, p0, LX/1QKv;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Nrt;LX/1QL1;)V
    .locals 7

    new-instance v1, LY/ARunnableS16S1300000_39_I1;

    iget-object v2, p0, LX/1QKv;->LIZ:Lcom/ss/android/ugc/profile/business/ur/edit/YoutubeRefreshTask;

    iget-object v3, p0, LX/1QKv;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS16S1300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "YoutubeRefreshTask"

    invoke-static {v1, v0}, LX/06uZ;->LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
