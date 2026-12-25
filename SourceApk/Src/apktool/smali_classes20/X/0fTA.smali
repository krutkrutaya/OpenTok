.class public final LX/0fTA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.TextImageAutoMusicHelper$reportDirectPublishMusic$1"
    f = "TextImageAutoMusicHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "LX/0fTA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fTA;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0fTA;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0fTA;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0fTA;->LLJJIJIL:J

    iput-object p7, p0, LX/0fTA;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0fTA;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0fTA;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/0fTA;->LLJJJJJIL:Ljava/lang/String;

    iput-object p11, p0, LX/0fTA;->LLJJJJLIIL:Ljava/lang/String;

    iput p12, p0, LX/0fTA;->LLJJL:I

    iput p13, p0, LX/0fTA;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0fTA;

    iget-object v1, p0, LX/0fTA;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0fTA;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0fTA;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0fTA;->LLJJIJIL:J

    iget-object v7, p0, LX/0fTA;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0fTA;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0fTA;->LLJJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/0fTA;->LLJJJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0fTA;->LLJJJJLIIL:Ljava/lang/String;

    iget v12, p0, LX/0fTA;->LLJJL:I

    iget v13, p0, LX/0fTA;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/0fTA;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "TextImageAutoMusicHelper@3c59.reportDirectPublishMusic$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    const-string v2, "text_image_direct_publish_music"

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "music_status"

    iget-object v0, p0, LX/0fTA;->LL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "wait_status"

    iget-object v0, p0, LX/0fTA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "wait_ms"

    iget-wide v0, p0, LX/0fTA;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v4, "music_load_ms"

    iget-wide v0, p0, LX/0fTA;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1, v4}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "music_id"

    iget-object v0, p0, LX/0fTA;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    iget-object v0, p0, LX/0fTA;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/0fTA;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0fTA;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrance"

    iget-object v0, p0, LX/0fTA;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_comment"

    iget v0, p0, LX/0fTA;->LLJJL:I

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_search"

    iget v0, p0, LX/0fTA;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
