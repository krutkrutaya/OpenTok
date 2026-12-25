.class public final LX/0GTK;
.super LX/0GTB;
.source "SourceFile"


# static fields
.field public static final synthetic LLIIIZ:I


# instance fields
.field public final LLIIIL:LX/0GX6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GX6;)V
    .locals 0

    invoke-direct {p0}, LX/0GTB;-><init>()V

    iput-object p1, p0, LX/0GTK;->LLIIIL:LX/0GX6;

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 4

    invoke-super {p0}, LX/0ADm;->LJII()V

    iget-object v3, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0GTK;->LLIIIL:LX/0GX6;

    const-string v0, "play_time"

    invoke-static {v3, v0, v2, v1}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, p0}, LX/0C5O;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-super {p0}, LX/0GTB;->LJIIIIZZ()V

    iget-object v1, p0, LX/0ADm;->LJJJJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    return-void
.end method
