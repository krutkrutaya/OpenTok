.class public final LX/1UJs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bL3;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0Jrx;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/1UpS;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Jrx;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1UpG;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UJs;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1UJs;->LIZIZ:LX/0Jrx;

    iput-object p3, p0, LX/1UJs;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1UJs;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1UJs;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1UJs;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1UJs;->LJI:LX/1UpS;

    iput-boolean p8, p0, LX/1UJs;->LJII:Z

    iput-object p9, p0, LX/1UJs;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 8

    iget-object v0, p0, LX/1UJs;->LIZIZ:LX/0Jrx;

    iget-object v1, p0, LX/1UJs;->LIZJ:Ljava/util/List;

    iget-object v2, p0, LX/1UJs;->LIZLLL:Ljava/util/List;

    iget-object v3, p0, LX/1UJs;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/1UJs;->LJFF:Ljava/lang/String;

    iget-object v5, p0, LX/1UJs;->LJI:LX/1UpS;

    iget-boolean v6, p0, LX/1UJs;->LJII:Z

    iget-object v7, p0, LX/1UJs;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, LX/0Jrx;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1UpS;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic LIZIZ(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCopyComplete(ZILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1UJs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1UJs;->LIZIZ:LX/0Jrx;

    iget-object v1, p0, LX/1UJs;->LIZJ:Ljava/util/List;

    iget-object v2, p0, LX/1UJs;->LIZLLL:Ljava/util/List;

    iget-object v3, p0, LX/1UJs;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/1UJs;->LJFF:Ljava/lang/String;

    iget-object v5, p0, LX/1UJs;->LJI:LX/1UpS;

    iget-boolean v6, p0, LX/1UJs;->LJII:Z

    iget-object v7, p0, LX/1UJs;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, LX/0Jrx;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1UpS;ZLjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/06gV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0Jrx;->LIZIZ:Z

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1UJs;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UJs;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Jry;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/1UJs;->LJI:LX/1UpS;

    iget-object v2, p0, LX/1UJs;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, LX/1UpS;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/1UJs;->LIZIZ:LX/0Jrx;

    iget-object v4, p0, LX/1UJs;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    const-string v0, "tool_performance_reduce_copy_music"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "music_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "class"

    const-string v0, "NormalMusicFileLoader"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_operation_cost_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
