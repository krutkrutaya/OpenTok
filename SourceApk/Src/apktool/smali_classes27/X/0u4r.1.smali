.class public final LX/0u4r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0u4r;->LIZ:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 8

    if-eqz p6, :cond_0

    const-string v0, "forced_login"

    invoke-virtual {p0, v0}, LX/0u4r;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "empty_group_id"

    invoke-virtual {p0, v0}, LX/0u4r;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "empty_play_url"

    invoke-virtual {p0, v0}, LX/0u4r;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    if-nez p4, :cond_4

    const-string v0, "player_not_attached"

    invoke-virtual {p0, v0}, LX/0u4r;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    if-eqz p5, :cond_5

    const-string v0, "bg_media_pending"

    invoke-virtual {p0, v0}, LX/0u4r;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "poll_not_playing"

    invoke-virtual {p0, v0}, LX/0u4r;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0u4r;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "no_first_frame"

    invoke-virtual {p0, v0}, LX/0u4r;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0u4r;->LIZ:Ljava/util/LinkedHashSet;

    const-string v1, "|"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz p1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0u4r;->LIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
