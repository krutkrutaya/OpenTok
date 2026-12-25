.class public final LX/0mve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mvf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S(I)LX/03gM;
    .locals 3

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v1

    new-instance v0, LX/0mw7;

    invoke-direct {v0, p1}, LX/0mw7;-><init>(I)V

    invoke-virtual {v1, v0}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "/tiktok/user/ghost_music_tab/set/v1/"

    invoke-static {v2, v0, v1}, LX/0mvI;->LIZLLL(LX/0Bpe;Ljava/lang/String;Ljava/util/Map;)LX/03gM;

    move-result-object v0

    return-object v0
.end method
