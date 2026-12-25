.class public final LX/0sIG;
.super LX/0TO1;
.source "SourceFile"


# instance fields
.field public LJFF:J

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:I

.field public LJIIL:J

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

.field public LJIILLIIL:Z

.field public LJIIZILJ:I

.field public LJIJ:J

.field public LJIJI:Z

.field public LJIJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJLI:J

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Lorg/json/JSONArray;

.field public LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:J

.field public LJJIIJZLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIZ:I

.field public final LJJIIZI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0TO1;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0sIG;->LJFF:J

    const-string v1, ""

    iput-object v1, p0, LX/0sIG;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/0sIG;->LJII:Ljava/lang/String;

    iput-object v1, p0, LX/0sIG;->LJIILIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0sIG;->LJIILJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, LX/0sIG;->LJIIZILJ:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0sIG;->LJIJJ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sIG;->LJJIFFI:Ljava/util/List;

    iput-object v1, p0, LX/0sIG;->LJJII:Ljava/lang/String;

    iput-object v1, p0, LX/0sIG;->LJJIII:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0sIG;->LJJIIJZLJL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0sIG;->LJJIIZ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sIG;->LJJIIZI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJ(I)V
    .locals 0

    iput p1, p0, LX/0sIG;->LJIIZILJ:I

    return-void
.end method

.method public final LJIILLIIL()J
    .locals 2

    iget-wide v0, p0, LX/0sIG;->LJIJJLI:J

    return-wide v0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0sIG;->LJIJI:Z

    return v0
.end method

.method public final LJJIIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0sIG;->LJJIIZI:Ljava/util/List;

    return-object v0
.end method

.method public final LJJIJL()Z
    .locals 1

    iget-boolean v0, p0, LX/0sIG;->LJIILLIIL:Z

    return v0
.end method

.method public final LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;
    .locals 1

    iget-object v0, p0, LX/0sIG;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    return-object v0
.end method

.method public final LJJLIIIJJIZ(J)V
    .locals 0

    iput-wide p1, p0, LX/0sIG;->LJIIIZ:J

    return-void
.end method

.method public final LJJLIL(J)V
    .locals 0

    return-void
.end method

.method public final LJJZZIII(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0sIG;->LJIJI:Z

    return-void
.end method

.method public final LJLIL(J)V
    .locals 0

    iput-wide p1, p0, LX/0sIG;->LJIJ:J

    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;)V
    .locals 0

    iput-object p1, p0, LX/0sIG;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    return-void
.end method

.method public final LJLJLLL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sIG;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final LJLLI(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sIG;->LJIJJ:Ljava/util/Map;

    return-void
.end method

.method public final LLIIJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sIG;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LLILIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sIG;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public final LLILZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0sIG;->LJIJJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LLIZLLLIL(J)V
    .locals 0

    iput-wide p1, p0, LX/0sIG;->LJFF:J

    return-void
.end method

.method public final LLJILJIL()J
    .locals 2

    iget-wide v0, p0, LX/0sIG;->LJIJ:J

    return-wide v0
.end method

.method public final LLJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sIG;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJJIII(J)V
    .locals 0

    iput-wide p1, p0, LX/0sIG;->LJIIJ:J

    return-void
.end method

.method public final LLJJJJJIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0sIG;->LJIILLIIL:Z

    return-void
.end method

.method public final LLJJL(J)V
    .locals 0

    iput-wide p1, p0, LX/0sIG;->LJIJJLI:J

    return-void
.end method

.method public final LLJL(J)V
    .locals 0

    iput-wide p1, p0, LX/0sIG;->LJIIIIZZ:J

    return-void
.end method

.method public final LLJLIL(I)V
    .locals 0

    iput p1, p0, LX/0sIG;->LJIIJJI:I

    return-void
.end method

.method public final LLJLILLLLZIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sIG;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJZIJLIL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 3

    new-instance v2, LX/0sIG;

    invoke-direct {v2}, LX/0sIG;-><init>()V

    iget-wide v0, p0, LX/0sIG;->LJFF:J

    iput-wide v0, v2, LX/0sIG;->LJFF:J

    iget-object v0, p0, LX/0sIG;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/0sIG;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0sIG;->LJII:Ljava/lang/String;

    iput-object v0, v2, LX/0sIG;->LJII:Ljava/lang/String;

    iget-wide v0, p0, LX/0sIG;->LJIIIIZZ:J

    iput-wide v0, v2, LX/0sIG;->LJIIIIZZ:J

    iget-wide v0, p0, LX/0sIG;->LJIIIZ:J

    iput-wide v0, v2, LX/0sIG;->LJIIIZ:J

    iget-wide v0, p0, LX/0sIG;->LJIIJ:J

    iput-wide v0, v2, LX/0sIG;->LJIIJ:J

    iget-object v0, p0, LX/0sIG;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v2, LX/0sIG;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0sIG;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0sIG;->LJIILJJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0sIG;->LJIILLIIL:Z

    iput-boolean v0, v2, LX/0sIG;->LJIILLIIL:Z

    iget v0, p0, LX/0sIG;->LJIIZILJ:I

    iput v0, v2, LX/0sIG;->LJIIZILJ:I

    iget-boolean v0, p0, LX/0sIG;->LJIJI:Z

    iput-boolean v0, v2, LX/0sIG;->LJIJI:Z

    iget-wide v0, p0, LX/0sIG;->LJIJ:J

    iput-wide v0, v2, LX/0sIG;->LJIJ:J

    iget-object v0, p0, LX/0sIG;->LJIJJ:Ljava/util/Map;

    iput-object v0, v2, LX/0sIG;->LJIJJ:Ljava/util/Map;

    iget-wide v0, p0, LX/0sIG;->LJIJJLI:J

    iput-wide v0, v2, LX/0sIG;->LJIJJLI:J

    iget-object v0, p0, LX/0sIG;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    iput-object v0, v2, LX/0sIG;->LJIILL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    iget-object v0, p0, LX/0sIG;->LJJI:Lorg/json/JSONArray;

    iput-object v0, v2, LX/0sIG;->LJJI:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0sIG;->LJJIFFI:Ljava/util/List;

    iput-object v0, v2, LX/0sIG;->LJJIFFI:Ljava/util/List;

    iget-wide v0, p0, LX/0sIG;->LJIIL:J

    iput-wide v0, v2, LX/0sIG;->LJIIL:J

    iget-boolean v0, p0, LX/0sIG;->LJIL:Z

    iput-boolean v0, v2, LX/0sIG;->LJIL:Z

    iget-boolean v0, p0, LX/0sIG;->LJJ:Z

    iput-boolean v0, v2, LX/0sIG;->LJJ:Z

    iget-object v0, p0, LX/0sIG;->LJJII:Ljava/lang/String;

    iput-object v0, v2, LX/0sIG;->LJJII:Ljava/lang/String;

    iget-object v0, p0, LX/0sIG;->LJJIII:Ljava/lang/String;

    iput-object v0, v2, LX/0sIG;->LJJIII:Ljava/lang/String;

    iget-wide v0, p0, LX/0sIG;->LJJIIJ:J

    iput-wide v0, v2, LX/0sIG;->LJJIIJ:J

    iget-object v0, p0, LX/0sIG;->LJJIIJZLJL:Ljava/util/List;

    iput-object v0, v2, LX/0sIG;->LJJIIJZLJL:Ljava/util/List;

    iget v0, p0, LX/0sIG;->LJJIIZ:I

    iput v0, v2, LX/0sIG;->LJJIIZ:I

    return-object v2
.end method

.method public final LLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0sIG;->LJJIIJZLJL:Ljava/util/List;

    return-object v0
.end method

.method public final LLLF()Z
    .locals 1

    iget-boolean v0, p0, LX/0sIG;->LJIL:Z

    return v0
.end method

.method public final LLLFF()J
    .locals 2

    iget-wide v0, p0, LX/0sIG;->LJJIIJ:J

    return-wide v0
.end method

.method public final LLLFFI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sIG;->LJJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LLLFZ()I
    .locals 1

    iget v0, p0, LX/0sIG;->LJJIIZ:I

    return v0
.end method

.method public final LLLI()Z
    .locals 1

    iget-boolean v0, p0, LX/0sIG;->LJJ:Z

    return v0
.end method

.method public final LLLII()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, LX/0sIG;->LJJI:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final LLLIIII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sIG;->LJJIII:Ljava/lang/String;

    return-object v0
.end method

.method public final LLLIIIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0sIG;->LJJIFFI:Ljava/util/List;

    return-object v0
.end method

.method public final LLLIIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sIG;->LJJIIJZLJL:Ljava/util/List;

    return-void
.end method

.method public final LLLIILIL(J)V
    .locals 0

    return-void
.end method

.method public final LLLIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0sIG;->LJIL:Z

    return-void
.end method

.method public final LLLILZ(J)V
    .locals 0

    iput-wide p1, p0, LX/0sIG;->LJJIIJ:J

    return-void
.end method

.method public final LLLILZJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sIG;->LJJII:Ljava/lang/String;

    return-void
.end method

.method public final LLLILZLLLI(I)V
    .locals 0

    iput p1, p0, LX/0sIG;->LJJIIZ:I

    return-void
.end method

.method public final LLLIZZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0sIG;->LJJ:Z

    return-void
.end method

.method public final LLLJ(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, LX/0sIG;->LJJI:Lorg/json/JSONArray;

    return-void
.end method

.method public final LLLJIL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sIG;->LJJIII:Ljava/lang/String;

    return-void
.end method

.method public final LLLJL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sIG;->LJJIFFI:Ljava/util/List;

    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, LX/0sIG;->LJIIL:J

    return-wide v0
.end method

.method public final getEffectId()J
    .locals 2

    iget-wide v0, p0, LX/0sIG;->LJFF:J

    return-wide v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sIG;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromUserId()J
    .locals 2

    iget-wide v0, p0, LX/0sIG;->LJIIJ:J

    return-wide v0
.end method

.method public final getGiftId()J
    .locals 2

    iget-wide v0, p0, LX/0sIG;->LJIIIIZZ:J

    return-wide v0
.end method

.method public final getMsgId()J
    .locals 2

    iget-wide v0, p0, LX/0sIG;->LJIIIZ:J

    return-wide v0
.end method

.method public final getPrice()I
    .locals 1

    iget v0, p0, LX/0sIG;->LJIIJJI:I

    return v0
.end method

.method public final getRepeatCount()I
    .locals 1

    iget v0, p0, LX/0sIG;->LJIIZILJ:I

    return v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sIG;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, LX/0sIG;->LJIIL:J

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sIG;->LJII:Ljava/lang/String;

    return-void
.end method
