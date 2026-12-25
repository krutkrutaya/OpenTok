.class public final LX/0mv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mul;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;II)LX/03gM;
    .locals 3

    sget-object v2, LX/0KjV;->LIZ:LX/0KjV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OriginMusicListRepositoryOperator getOriginMusicList, uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secUid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KjV;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mv8;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0mv8;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/aweme/v1/original/music/list/"

    invoke-static {v2, v0, v1}, LX/0mvI;->LIZLLL(LX/0Bpe;Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "+",
            "LX/0CXQ<",
            "LX/0mvD;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/0KjV;->LIZ:LX/0KjV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OriginMusicListRepositoryOperator getPinnedMusicList, secUid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0KjV;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mv9;

    invoke-direct {v0, p1}, LX/0mv9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/tiktok/user/pinned_pgc_music/list/v1/"

    invoke-static {v2, v0, v1}, LX/0mvI;->LIZLLL(LX/0Bpe;Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)LX/03gM;
    .locals 3

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mvy;

    invoke-direct {v0, p1, p2}, LX/0mvy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/tiktok/user/pinned_pgc_music/delete/v1/"

    invoke-static {v2, v0, v1}, LX/0mvI;->LIZLLL(LX/0Bpe;Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLLZZ(Ljava/lang/String;)LX/03gM;
    .locals 3

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mvu;

    invoke-direct {v0, p1}, LX/0mvu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/tiktok/user/highlight_music/delete/v1/"

    invoke-static {v2, v0, v1}, LX/0mvI;->LIZLLL(LX/0Bpe;Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final pinMusic(Ljava/lang/String;Ljava/lang/String;LX/03z4;)LX/03gM;
    .locals 3

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mvx;

    invoke-direct {v0, p1, p2}, LX/0mvx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/tiktok/user/pinned_pgc_music/create/v1/"

    invoke-static {v2, v0, v1}, LX/0mvI;->LIZLLL(LX/0Bpe;Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
