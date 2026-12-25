.class public final LX/1Bxf;
.super LX/0zkm;
.source "SourceFile"

# interfaces
.implements LX/0VjC;


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/CharSequence;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:LX/0zku;

.field public final LJIIJ:LX/0Txt;

.field public final LJIIJJI:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, LX/0zkm;-><init>()V

    iput-object p1, p0, LX/1Bxf;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1Bxf;->LJFF:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/1Bxf;->LJI:Ljava/lang/String;

    iput-object p4, p0, LX/1Bxf;->LJII:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    iput-object p5, p0, LX/1Bxf;->LJIIIIZZ:Ljava/lang/Integer;

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P3:LX/0zku;

    iput-object v0, p0, LX/1Bxf;->LJIIIZ:LX/0zku;

    sget-object v0, LX/0Txt;->PLAY_TOGETHER:LX/0Txt;

    iput-object v0, p0, LX/1Bxf;->LJIIJ:LX/0Txt;

    iput-object p2, p0, LX/1Bxf;->LJIIJJI:Ljava/lang/CharSequence;

    new-instance v0, LX/1Bxg;

    invoke-direct {v0, p0}, LX/1Bxg;-><init>(LX/1Bxf;)V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    new-instance v0, LX/1Bxh;

    invoke-direct {v0}, LX/1Bxh;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZ:LX/0zkq;

    const-string v0, "pass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119d4a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0zkm;->LIZJ:Ljava/lang/CharSequence;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Bxf;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Bxf;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 2

    iget-object v1, p0, LX/1Bxf;->LJI:Ljava/lang/String;

    const-string v0, "revenue_tips"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Bxf;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, LX/0zkm;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1Bxf;->LJIIIZ:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Bxf;->LJIIJJI:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1Bxf;->LJIIJ:LX/0Txt;

    return-object v0
.end method

.method public final getMessage()Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;
    .locals 1

    iget-object v0, p0, LX/1Bxf;->LJII:Lcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;

    return-object v0
.end method
