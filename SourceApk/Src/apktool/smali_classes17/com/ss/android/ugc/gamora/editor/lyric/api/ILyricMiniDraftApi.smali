.class public interface abstract Lcom/ss/android/ugc/gamora/editor/lyric/api/ILyricMiniDraftApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract requestMiniDraft(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "effect_panel"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "lyric_sticker_inputs"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "random_seed"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/media/api/lyric/sticker/gen_minidraft"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19JT;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
