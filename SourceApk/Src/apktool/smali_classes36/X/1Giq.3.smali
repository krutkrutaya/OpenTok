.class public final LX/1Giq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Gim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/05wg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/05wg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Giq;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Giq;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Giq;->LLJJIJIIJIL:LX/05wg;

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 8

    iget-object v0, p0, LX/1Giq;->LLJJIJIIJIL:LX/05wg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05wg;->Sc(Lorg/json/JSONObject;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    const/4 v5, 0x1

    :goto_0
    iget-object v4, p0, LX/1Giq;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Giq;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tag"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    if-eqz v5, :cond_3

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v2, LX/0HWg;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "notice_image_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v2, "0"

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1Giq;->LLJJIJIIJIL:LX/05wg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/05wg;->onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
