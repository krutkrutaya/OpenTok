.class public final LX/1IKQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Eoa;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/03gj;

.field public final LJ:LX/03gj;

.field public final LJFF:LX/03gj;

.field public final LJI:LX/03gj;


# direct methods
.method public constructor <init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;LX/1IHu;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IKQ;->LIZ:LX/0Eoa;

    iput-object p2, p0, LX/1IKQ;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    iput-object p4, p0, LX/1IKQ;->LIZJ:Ljava/lang/String;

    invoke-static {p3}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1IKQ;->LIZLLL:LX/03gj;

    iput-object v0, p0, LX/1IKQ;->LJ:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1IKQ;->LJFF:LX/03gj;

    iput-object v0, p0, LX/1IKQ;->LJI:LX/03gj;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Eoa;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, v0, v0, p2}, LX/1IKQ;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;LX/1IHu;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IHu;
    .locals 1

    iget-object v0, p0, LX/1IKQ;->LIZLLL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IHu;

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1IKQ;->LIZLLL:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1IKQ;->LJFF:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
