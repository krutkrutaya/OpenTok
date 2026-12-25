.class public final LX/0y5i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/0y14;

.field public final synthetic LIZIZ:LX/0y5k;


# direct methods
.method public constructor <init>(LX/0y5k;LX/0y14;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0y5i;->LIZIZ:LX/0y5k;

    iput-object p2, p0, LX/0y5i;->LIZ:LX/0y14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0y5i;->LIZIZ:LX/0y5k;

    iget-object v0, v0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v0, v0, LX/0y5h;->LIZLLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0y5i;->LIZIZ:LX/0y5k;

    iget-object v2, v0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v1, v0, LX/0y5k;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, v0, LX/0y5k;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0y5h;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)LX/0y17;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0y16;->LJFF:LX/03CW;

    iput-object v0, v1, LX/0y16;->LJI:LX/03CW;

    iget-object v0, p0, LX/0y5i;->LIZIZ:LX/0y5k;

    iget-object v2, v0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v1, v0, LX/0y5k;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, v0, LX/0y5k;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0y5h;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)LX/0y1A;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v1, p0, LX/0y5i;->LIZIZ:LX/0y5k;

    iget-object v0, v1, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v4, v0, LX/0y5h;->LJFF:LX/0y5k;

    iget-boolean v5, v1, LX/0y5k;->LIZIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0y1A;->LIZ:LX/0y16;

    iget-object v6, v0, LX/0y16;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0y1A;->LIZ(Ljava/util/Map;LX/0y1B;ZLjava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/0y5i;->LIZIZ:LX/0y5k;

    iget-object v1, p0, LX/0y5i;->LIZ:LX/0y14;

    iget-object v2, v0, LX/0y5k;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v3, v0, LX/0y5k;->LIZIZ:Z

    iget v4, v0, LX/0y5k;->LIZLLL:I

    iget-wide v5, v0, LX/0y5k;->LJ:J

    invoke-virtual/range {v0 .. v6}, LX/0y5k;->LJFF(LX/0y14;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZIJ)V

    return-void
.end method
