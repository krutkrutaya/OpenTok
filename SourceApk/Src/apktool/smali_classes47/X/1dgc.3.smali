.class public final LX/1dgc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/music/model/Music;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

.field public final synthetic LLJJIJI:LX/1dgb;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;LX/1dgb;)V
    .locals 1

    iput-object p1, p0, LX/1dgc;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

    iput-object p2, p0, LX/1dgc;->LLJJIJI:LX/1dgb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v1, p0, LX/1dgc;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

    iget-object v0, p0, LX/1dgc;->LLJJIJI:LX/1dgb;

    iget-object v3, v0, LX/1dgb;->LIZ:Landroid/content/Context;

    iget v4, v0, LX/1dgb;->LIZIZ:I

    iget-boolean v5, v0, LX/1dgb;->LIZJ:Z

    iget-boolean v6, v0, LX/1dgb;->LIZLLL:Z

    iget-boolean v7, v0, LX/1dgb;->LJ:Z

    iget-boolean v8, v0, LX/1dgb;->LJFF:Z

    iget-boolean v9, v0, LX/1dgb;->LJI:Z

    iget-boolean v10, v0, LX/1dgb;->LJII:Z

    iget-boolean v11, v0, LX/1dgb;->LJIIIIZZ:Z

    const/4 v12, 0x1

    iget-object v13, v0, LX/1dgb;->LJIIJ:Ljava/lang/String;

    new-instance v2, LX/1dgb;

    invoke-direct/range {v2 .. v13}, LX/1dgb;-><init>(Landroid/content/Context;IZZZZZZZZLjava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->Ua3(Lcom/ss/android/ugc/aweme/music/model/Music;LX/1dgb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
