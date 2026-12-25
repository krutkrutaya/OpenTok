.class public final LX/19Gu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/181h;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 0

    iput-object p1, p0, LX/19Gu;->LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    iput-object p2, p0, LX/19Gu;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/19Gu;->LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/cutmusic/d;->t4()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/19Is;->UA(Z)V

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v2, p0, LX/19Gu;->LIZ:Lcom/ss/android/ugc/gamora/editor/cutmusic/d;

    iget-object v1, p0, LX/19Gu;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/16 v0, 0x27

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/cutmusic/d;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
