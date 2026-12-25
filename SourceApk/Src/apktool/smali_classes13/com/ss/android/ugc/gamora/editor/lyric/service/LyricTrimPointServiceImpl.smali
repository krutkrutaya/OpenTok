.class public final Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricTrimPointServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricTrimPointService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0a3a;

    invoke-direct {v0}, LX/0a3a;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricTrimPointServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/lyric/service/LyricTrimPointServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricTrimPointApi;

    invoke-interface {v0, p3, p1, p2, p4}, Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricTrimPointApi;->requestMiniDraft(Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
