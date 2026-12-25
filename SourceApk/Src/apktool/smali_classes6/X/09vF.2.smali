.class public final LX/09vF;
.super LX/09tx;
.source "SourceFile"


# instance fields
.field public LJLJJI:I

.field public LJLJJL:I

.field public LJLJJLL:I

.field public LJLJL:J

.field public LJLJLJ:J

.field public LJLJLLL:J

.field public LJLL:J

.field public LJLLI:Ljava/lang/String;

.field public LJLLILLLL:Ljava/lang/String;

.field public LJLLJ:Ljava/lang/String;

.field public LJLLL:Ljava/lang/String;

.field public LJLLLL:Ljava/lang/String;

.field public LJLLLLLL:LX/03vz;

.field public LJLZ:Ljava/lang/String;

.field public LJZ:Ljava/lang/String;

.field public LJZI:Ljava/lang/String;

.field public LJZL:Ljava/lang/String;

.field public LL:Ljava/lang/String;

.field public LLD:Ljava/lang/String;

.field public LLF:Ljava/lang/String;

.field public LLFF:Ljava/lang/String;

.field public LLFFF:Ljava/lang/String;

.field public LLFII:I

.field public LLFZ:I

.field public LLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLIFFJFJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AEO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/09tx;-><init>(Ljava/lang/String;)V

    const/4 v2, -0x1

    iput v2, p0, LX/09vF;->LJLJJI:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/09vF;->LJLJLJ:J

    iput-wide v0, p0, LX/09vF;->LJLL:J

    const-string v0, ""

    iput-object v0, p0, LX/09vF;->LLFF:Ljava/lang/String;

    iput-object v0, p0, LX/09vF;->LLFFF:Ljava/lang/String;

    iput v2, p0, LX/09vF;->LLFII:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_b

    const/4 v0, 0x6

    if-eq p1, v0, :cond_a

    const/4 v0, 0x7

    if-eq p1, v0, :cond_9

    const/16 v0, 0x8

    if-eq p1, v0, :cond_8

    const/16 v0, 0xf

    if-eq p1, v0, :cond_7

    const/16 v0, 0x12

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_5

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_3

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const/16 v0, 0x36

    if-eq p1, v0, :cond_1

    const/16 v0, 0x37

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/09vF;->LLFF:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09vF;->LL:Ljava/lang/String;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09vF;->LLFFF:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09tx;->LJJJJJL:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/09tx;->LJLIIL:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/09vF;->LJZL:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/09vF;->LJLLLL:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/09vF;->LLD:Ljava/lang/String;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/09vF;->LJLLILLLL:Ljava/lang/String;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/09vF;->LJLZ:Ljava/lang/String;

    return-object v0

    :cond_7
    iget-object v0, p0, LX/09vF;->LJLLI:Ljava/lang/String;

    return-object v0

    :cond_8
    iget-object v0, p0, LX/09vF;->LJLLJ:Ljava/lang/String;

    return-object v0

    :cond_9
    iget-object v0, p0, LX/09vF;->LJZ:Ljava/lang/String;

    return-object v0

    :cond_a
    iget-object v0, p0, LX/09vF;->LJLLL:Ljava/lang/String;

    return-object v0

    :cond_b
    iget-object v0, p0, LX/09vF;->LJZI:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_2

    const/16 v0, 0x34

    if-eq p1, v0, :cond_1

    const/16 v0, 0x35

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget v2, p0, LX/09vF;->LLFZ:I

    return v2

    :cond_1
    iget v2, p0, LX/09vF;->LLFII:I

    return v2

    :cond_2
    iget-wide v0, p0, LX/09vF;->LJLJLJ:J

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LX/09vF;->LJLJL:J

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    :goto_0
    long-to-int v2, v0

    return v2

    :cond_5
    iget v2, p0, LX/09vF;->LJLJJLL:I

    return v2

    :cond_6
    iget v2, p0, LX/09vF;->LJLJJL:I

    return v2
.end method

.method public final LIZJ()LX/09tx;
    .locals 3

    new-instance v2, LX/09vF;

    invoke-direct {v2}, LX/09vF;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/09vF;->LLI:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v2, LX/09vF;->LLI:Ljava/util/List;

    iget-object v0, p0, LX/09tx;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, LX/09tx;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIIJ:Ljava/lang/String;

    iput-object v0, v2, LX/09tx;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v2, LX/09tx;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIIL:Ljava/lang/String;

    iput-object v0, v2, LX/09tx;->LJIIL:Ljava/lang/String;

    iget v0, p0, LX/09vF;->LJLJJL:I

    iput v0, v2, LX/09vF;->LJLJJL:I

    iget v0, p0, LX/09vF;->LJLJJLL:I

    iput v0, v2, LX/09vF;->LJLJJLL:I

    iget-boolean v0, p0, LX/09tx;->LJIIZILJ:Z

    iput-boolean v0, v2, LX/09tx;->LJIIZILJ:Z

    iget-object v0, p0, LX/09vF;->LJZI:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LJZI:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJIILLIIL:I

    iput v0, v2, LX/09tx;->LJIILLIIL:I

    iget-object v0, p0, LX/09tx;->LJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/09tx;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJIJJ:Ljava/lang/String;

    iput-object v0, v2, LX/09tx;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, LX/09vF;->LJLLJ:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LJLLJ:Ljava/lang/String;

    iget-object v0, p0, LX/09vF;->LJLLI:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LJLLI:Ljava/lang/String;

    iget-object v0, p0, LX/09tx;->LJJ:Ljava/lang/String;

    iput-object v0, v2, LX/09tx;->LJJ:Ljava/lang/String;

    iget v0, p0, LX/09tx;->LJJIFFI:I

    iput v0, v2, LX/09tx;->LJJIFFI:I

    iget v0, p0, LX/09tx;->LJJII:I

    iput v0, v2, LX/09tx;->LJJII:I

    iget v0, p0, LX/09tx;->LJJIII:I

    iput v0, v2, LX/09tx;->LJJIII:I

    iget-wide v0, p0, LX/09vF;->LJLJLLL:J

    iput-wide v0, v2, LX/09vF;->LJLJLLL:J

    iget v0, p0, LX/09tx;->LJJIIJZLJL:I

    iput v0, v2, LX/09tx;->LJJIIJZLJL:I

    iget v0, p0, LX/09tx;->LJJIIZ:I

    iput v0, v2, LX/09tx;->LJJIIZ:I

    iget v0, p0, LX/09tx;->LJJIIZI:I

    iput v0, v2, LX/09tx;->LJJIIZI:I

    iget-object v0, p0, LX/09vF;->LJLZ:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LJLZ:Ljava/lang/String;

    iget-object v0, p0, LX/09vF;->LJLLLL:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LJLLLL:Ljava/lang/String;

    iget-object v0, p0, LX/09vF;->LJLLILLLL:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LJLLILLLL:Ljava/lang/String;

    iget v0, p0, LX/09vF;->LJLJJI:I

    iput v0, v2, LX/09vF;->LJLJJI:I

    iget v0, p0, LX/09tx;->LJJJJLI:I

    iput v0, v2, LX/09tx;->LJJJJLI:I

    iget v0, p0, LX/09tx;->LJJJJJ:I

    iput v0, v2, LX/09tx;->LJJJJJ:I

    iget-wide v0, p0, LX/09vF;->LJLJL:J

    iput-wide v0, v2, LX/09vF;->LJLJL:J

    iget-wide v0, p0, LX/09vF;->LJLJLJ:J

    iput-wide v0, v2, LX/09vF;->LJLJLJ:J

    iget-object v0, p0, LX/09vF;->LL:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/09vF;->LLD:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LLD:Ljava/lang/String;

    iget-object v0, p0, LX/09vF;->LLF:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LLF:Ljava/lang/String;

    iget-object v0, p0, LX/09vF;->LLFF:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LLFF:Ljava/lang/String;

    iget-object v0, p0, LX/09vF;->LLFFF:Ljava/lang/String;

    iput-object v0, v2, LX/09vF;->LLFFF:Ljava/lang/String;

    iget v0, p0, LX/09vF;->LLFII:I

    iput v0, v2, LX/09vF;->LLFII:I

    iget v0, p0, LX/09vF;->LLFZ:I

    iput v0, v2, LX/09vF;->LLFZ:I

    return-object v2
.end method

.method public final LJFF()LX/0Huy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/09vF;->LJLJJI:I

    return v0
.end method

.method public final LJII()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09vF;->LLFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "fid_profile_labels"

    iget-object v0, p0, LX/09vF;->LLFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/09tx;->LJJJJL:Z

    return v0
.end method

.method public final LJIIJ(I)J
    .locals 2

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/09vF;->LJLL:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LX/09vF;->LJLJLLL:J

    return-wide v0
.end method

.method public final LJIIJJI()[Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/09vF;->LLI:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL([Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09vF;->LLI:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILL()Lorg/json/JSONObject;
    .locals 1

    invoke-super {p0}, LX/09tx;->LJIILL()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/09vF;->LJLJJI:I

    if-nez v0, :cond_1

    const-string/jumbo v1, "video"

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/09tx;->LJIIJ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quality"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "definition"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09vF;->LJLLLLLL:LX/03vz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03vz;->getIndex()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resolution"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/09tx;->LJIIJJI()[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "urls"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_hash"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dec_info"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vmaf"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gearvqm"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09vF;->LLF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "audio"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v1, "mbs"

    iget-object v0, p0, LX/09vF;->LLF:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/16 v0, 0x33

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fid_profile_labels"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-virtual {p0, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_file_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hdr_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/09tx;->LJJJJL:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_dubbed"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/09vF;->LJLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, p0, LX/09vF;->LJLJLJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    const/16 v0, 0x3b

    invoke-virtual {p0, v0}, LX/09tx;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "mp4_audio_bitrate"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/09tx;->LJJJI:Lorg/json/JSONObject;

    const-string v3, "preload_gear_data"

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/09vF;->LLIFFJFJJ:Ljava/util/List;

    if-eqz v0, :cond_8

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/09vF;->LLIFFJFJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AEO;

    iget-object v1, v5, LX/0AEO;->LIZ:LX/0AEM;

    sget-object v0, LX/0AEM;->Frame:LX/0AEM;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "g_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0AEO;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0AEO;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0AEM;->TimeInSecond:LX/0AEM;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "t_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0AEO;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0AEO;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    return-object v4
.end method

.method public final LJIIZILJ(Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    const-string v0, "file_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09vF;->LJLLILLLL:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/09vF;->LJLJJI:I

    const-string v0, "file_size"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/09vF;->LJLJLLL:J

    const-string v0, "bitrate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/09vF;->LJLJL:J

    const-string v0, "quality"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09vF;->LJLZ:Ljava/lang/String;

    const-string v0, "definition"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09tx;->LJJ:Ljava/lang/String;

    const-string v0, "resolution"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/03vz;->valueOf(I)LX/03vz;

    move-result-object v0

    iput-object v0, p0, LX/09vF;->LJLLLLLL:LX/03vz;

    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/09vF;->LJLJJL:I

    const-string v0, "height"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/09vF;->LJLJJLL:I

    const-string v0, "codec"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09vF;->LJLLJ:Ljava/lang/String;

    const-string/jumbo v0, "urls"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/09vF;->LLI:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09vF;->LLI:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/09vF;->LLI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "file_hash"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09vF;->LJLLI:Ljava/lang/String;

    const-string v0, "mbs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09vF;->LLF:Ljava/lang/String;

    const-string v0, "fid_profile_labels"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09vF;->LLFF:Ljava/lang/String;

    const-string v1, "audio_info_id"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09vF;->LLFFF:Ljava/lang/String;

    const-string v1, "hdr_type"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/09vF;->LLFII:I

    const-string v0, "fps"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/09vF;->LLFZ:I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[GearStrategy]fromMediaInfoJsonObject exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine.BareVideoInfo"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getResolution()LX/03vz;
    .locals 1

    iget-object v0, p0, LX/09vF;->LJLLLLLL:LX/03vz;

    return-object v0
.end method
