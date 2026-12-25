.class public final LX/1RdI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lbx7/hd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbx7/hd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx7/hd;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1RdI;->LL:Lbx7/hd;

    iput-object p2, p0, LX/1RdI;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1RdI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    iput-object p4, p0, LX/1RdI;->LLJJIJIL:Ljava/util/Map;

    iput-boolean p5, p0, LX/1RdI;->LLJJJ:Z

    iput-object p6, p0, LX/1RdI;->LLJJJIL:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    iput-object p7, p0, LX/1RdI;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v3, p0, LX/1RdI;->LL:Lbx7/hd;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1RdI;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_type"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1RdI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;->title:Ljava/lang/String;

    :goto_0
    const-string v0, "anchor_entry"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v4}, Lbx7/hd;->LIZ(LX/063X;)V

    iget-object v0, p0, LX/1RdI;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1RdI;->LLJJJ:Z

    iget-object v3, p0, LX/1RdI;->LLJJJIL:Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    iget-object v2, p0, LX/1RdI;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "is_deal"

    invoke-virtual {v4, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    const-string v1, "anchor_target_type"

    const-string v0, "deal"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deal_id"

    invoke-virtual {v4, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "choose_anchor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiAnchorPublishExtension@182f.sendDefaultChooseEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1RdI;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
