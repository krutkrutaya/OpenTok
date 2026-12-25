.class public final Lc6o/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o36;


# static fields
.field public static final LIZ:Lc6o/h0;

.field public static LIZIZ:Lc6o/b;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;

.field public static final LJFF:Ljava/lang/Object;

.field public static final LJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1HLu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc6o/h0;

    invoke-direct {v0}, Lc6o/h0;-><init>()V

    sput-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    const-string v0, ""

    sput-object v0, Lc6o/h0;->LIZJ:Ljava/lang/String;

    sput-object v0, Lc6o/h0;->LIZLLL:Ljava/lang/String;

    sput-object v0, Lc6o/h0;->LJ:Ljava/lang/String;

    new-instance v0, LX/19bM;

    invoke-direct {v0}, LX/19bM;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc6o/h0;->LJFF:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lc6o/h0;->LJI:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 1

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6o/b;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/1HLu;
    .locals 9

    move-object v4, p0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lc6o/h0;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lc6o/h0;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HLu;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_2
    monitor-exit v1

    sget-object v2, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/1HLu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload_task:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lc6o/b;->LJJIFFI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lc6o/b;->LJIJJLI:Ljava/util/List;

    iget-object v7, v2, Lc6o/b;->LJIL:Ljava/util/List;

    iget v8, v2, Lc6o/b;->LJJ:I

    invoke-virtual {v2}, Lc6o/b;->LJIILIIL()LX/1HMU;

    move-result-object p0

    invoke-direct/range {v3 .. v9}, LX/1HLu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1HMU;)V

    :cond_3
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ()LX/07lW;
    .locals 5

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1HSR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_5

    iget v1, v0, Lc6o/b;->LJFF:I

    sget-object v0, LX/0tzH;->PANEL_PIC:LX/0tzH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_0
    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v3, "AIMusic"

    if-eqz v0, :cond_6

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUploadFrameIfReadyOrNull cache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1HSR;->LJIIZILJ()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUploadFrameIfReadyOrNull finalResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreEmbTaskManager"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v0, "getUploadFrameIfReadyOrNull null"

    invoke-static {v1, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final LJFF()LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJIJJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/1HSR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_2

    iget v1, v0, Lc6o/b;->LJFF:I

    sget-object v0, LX/0tzH;->PANEL_PIC:LX/0tzH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc6o/b;->LJIIZILJ()LX/04pt;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/1HSR;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUploadResult finalResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreEmbTaskManager"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lc6o/b;->LJIIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lc6o/b;->LJIIZILJ()LX/04pt;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static LJI(Ljava/util/List;)LX/03D3;
    .locals 10

    sget-object v8, Lc6o/h0;->LIZIZ:Lc6o/b;

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJIJJ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/1HSR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_0

    iget v1, v8, Lc6o/b;->LJFF:I

    sget-object v0, LX/0tzH;->PANEL_PIC:LX/0tzH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v8}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lc6o/b;->LJIIZILJ()LX/04pt;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/1HSR;->LJIIZILJ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, Lc6o/h0;->LIZLLL(Ljava/lang/String;)LX/1HLu;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v2, v9, LX/1HLu;->LIZJ:Ljava/util/List;

    iget-object v1, v9, LX/1HLu;->LIZLLL:Ljava/util/List;

    iget v0, v9, LX/1HLu;->LJ:I

    invoke-static {v3, p0, v2, v1, v0}, LX/1HMK;->LJIILIIL(LX/1HMK;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    const-string v5, "preemb_snapshot"

    if-eqz v0, :cond_4

    sget-object v3, LX/1HMK;->LIZ:LX/1HMK;

    sget-object v2, Lc6o/h0;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mode=blocking hit=1 zip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " produced="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0cQ4;->LIZ:LX/0cQ4;

    if-eqz v9, :cond_2

    iget-object v4, v9, LX/1HLu;->LIZJ:Ljava/util/List;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v3, LX/1HMK;->LIZ:LX/1HMK;

    sget-object v2, Lc6o/h0;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mode=blocking skip=1 zip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=incompatible_with_slots"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v8, :cond_7

    goto/16 :goto_0

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, v8, Lc6o/b;->LJIIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_7

    invoke-virtual {v8}, Lc6o/b;->LJIIZILJ()LX/04pt;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v4
.end method

.method public static LJII(LX/0PVw;LX/19bM;)Lc6o/b;
    .locals 8

    move-object v4, p0

    instance-of v0, v4, LX/19Y4;

    if-eqz v0, :cond_0

    check-cast v4, LX/19Y4;

    sget-object v2, Lc6o/h0;->LIZJ:Ljava/lang/String;

    sget-object v1, Lc6o/h0;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lc6o/h0;->LJ:Ljava/lang/String;

    new-instance v3, LX/19Y3;

    invoke-direct {v3, v4, v0, v2, v1}, LX/19Y3;-><init>(LX/19Y4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, Lc6o/b;->LJIIIZ:LX/19bM;

    return-object v3

    :cond_0
    instance-of v0, v4, LX/0PVx;

    if-eqz v0, :cond_1

    check-cast v4, LX/0PVx;

    sget-object v6, Lc6o/h0;->LIZJ:Ljava/lang/String;

    sget-object v7, Lc6o/h0;->LIZLLL:Ljava/lang/String;

    sget-object v5, Lc6o/h0;->LJ:Ljava/lang/String;

    new-instance v3, LX/0PW0;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, LX/0PW0;-><init>(LX/0PVx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, v3, Lc6o/b;->LJIIIZ:LX/19bM;

    return-object v3

    :cond_1
    instance-of v0, v4, Luf8/h;

    if-eqz v0, :cond_2

    new-instance v3, Lc6o/o;

    check-cast v4, Luf8/h;

    sget-object v2, Lc6o/h0;->LIZJ:Ljava/lang/String;

    sget-object v1, Lc6o/h0;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lc6o/h0;->LJ:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, Lc6o/o;-><init>(Luf8/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, Lc6o/b;->LJIIIZ:LX/19bM;

    return-object v3

    :cond_2
    instance-of v0, v4, LX/0ykK;

    if-eqz v0, :cond_3

    new-instance v3, LX/0OWk;

    check-cast v4, LX/0ykK;

    sget-object v2, Lc6o/h0;->LIZJ:Ljava/lang/String;

    sget-object v1, Lc6o/h0;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lc6o/h0;->LJ:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0OWk;-><init>(LX/0ykK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, Lc6o/b;->LJIIIZ:LX/19bM;

    return-object v3

    :cond_3
    instance-of v0, v4, LX/0dfY;

    if-eqz v0, :cond_4

    new-instance v3, LX/1HNF;

    check-cast v4, LX/0dfY;

    sget-object v2, Lc6o/h0;->LIZJ:Ljava/lang/String;

    sget-object v1, Lc6o/h0;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lc6o/h0;->LJ:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, LX/1HNF;-><init>(LX/0dfY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, Lc6o/b;->LJIIIZ:LX/19bM;

    return-object v3

    :cond_4
    instance-of v0, v4, LX/19b3;

    if-eqz v0, :cond_5

    check-cast v4, LX/19b3;

    sget-object v2, Lc6o/h0;->LIZJ:Ljava/lang/String;

    sget-object v1, Lc6o/h0;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lc6o/h0;->LJ:Ljava/lang/String;

    new-instance v3, LX/19bH;

    invoke-direct {v3, v4, v0, v2, v1}, LX/19bH;-><init>(LX/19b3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, Lc6o/b;->LJIIIZ:LX/19bM;

    return-object v3

    :cond_5
    instance-of v0, v4, LX/19b6;

    if-eqz v0, :cond_6

    new-instance v3, LX/19bQ;

    check-cast v4, LX/19b6;

    iget-object v1, v4, LX/19b6;->LIZLLL:LX/19bP;

    sget-object v0, Lc6o/h0;->LJ:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v0}, LX/19bQ;-><init>(LX/19b6;LX/19bP;Ljava/lang/String;)V

    iput-object p1, v3, Lc6o/b;->LJIIIZ:LX/19bM;

    return-object v3

    :cond_6
    const/4 v3, 0x0

    return-object v3
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UploadFrameTaskManager setContentInfo-->creationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusic"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    sput-object p0, Lc6o/h0;->LIZJ:Ljava/lang/String;

    sput-object p1, Lc6o/h0;->LIZLLL:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    sput-object p2, Lc6o/h0;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1HMN;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/1HMN;

    iget v2, v3, LX/1HMN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/1HMN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v3, LX/1HMN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1HMN;->LLJJIJIIJIL:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const-string v7, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_7

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_c

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lc6o/b;->LJIILIIL()LX/1HMU;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v1, v3, LX/1HMN;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v3}, LX/1HMU;->LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_3
    sget-object v2, LX/1HMK;->LIZ:LX/1HMK;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v0}, LX/1HMK;->LJJ(LX/1HMK;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc6o/b;->LJIILIIL()LX/1HMU;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v5, v3, LX/1HMN;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v3}, LX/1HMU;->LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_4
    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc6o/b;->LJIILIIL()LX/1HMU;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v6, v3, LX/1HMN;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v3}, LX/1HMU;->LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, LX/1HMN;

    invoke-direct {v3, p0, p2}, LX/1HMN;-><init>(Lc6o/h0;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_9

    return-object v2

    :cond_9
    return-object v7

    :cond_a
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    if-nez v2, :cond_c

    return-object v7

    :cond_c
    return-object v2
.end method
