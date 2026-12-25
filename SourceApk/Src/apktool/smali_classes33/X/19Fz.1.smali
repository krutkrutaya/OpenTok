.class public final LX/19Fz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/19G0;


# direct methods
.method public constructor <init>(LX/19G0;)V
    .locals 0

    iput-object p1, p0, LX/19Fz;->LIZ:LX/19G0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)LX/19Fz;
    .locals 6

    sget-object v5, LX/19G1;->LIZIZ:LX/19G1;

    iget-object v4, p0, LX/19Fz;->LIZ:LX/19G0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/06Pa;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/19G1;->LIZ:LX/19G3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/19G3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, v5, LX/19G1;->LIZ:LX/19G3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1}, LX/19G3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    return-object p0

    :cond_2
    new-instance v1, LY/ACallableS17S1000000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/ACallableS17S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/19mj;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v4, v0}, LX/19mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-object p0
.end method

.method public final LIZIZ(LX/19Fk;)LX/19Fz;
    .locals 2

    sget-object v1, LX/19G1;->LIZIZ:LX/19G1;

    new-instance v0, LX/19Fy;

    invoke-direct {v0, p1}, LX/19Fy;-><init>(LX/19Fk;)V

    iput-object v0, v1, LX/19G1;->LIZ:LX/19G3;

    return-object p0
.end method
