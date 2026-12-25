.class public abstract LX/1MM2;
.super LX/00I5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UF9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# instance fields
.field public final LL:LX/0HYl;


# direct methods
.method public constructor <init>(LX/0HYq;)V
    .locals 2

    invoke-direct {p0}, LX/00I5;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HYl;

    move-result-object v0

    iput-object v0, p0, LX/1MM2;->LL:LX/0HYl;

    return-void
.end method
