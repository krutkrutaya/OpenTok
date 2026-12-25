.class public final Lttpobfuscated/k8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lttpobfuscated/k8$a;


# instance fields
.field public final a:Lttpobfuscated/s4;

.field public final b:Lttpobfuscated/qe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/k8$a;

    invoke-direct {v0}, Lttpobfuscated/k8$a;-><init>()V

    sput-object v0, Lttpobfuscated/k8;->c:Lttpobfuscated/k8$a;

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/s4;Lttpobfuscated/qe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/k8;->a:Lttpobfuscated/s4;

    iput-object p2, p0, Lttpobfuscated/k8;->b:Lttpobfuscated/qe;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/k8;)Lttpobfuscated/s4;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/k8;->a:Lttpobfuscated/s4;

    return-object p0
.end method

.method public static final synthetic b(Lttpobfuscated/k8;)Lttpobfuscated/qe;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/k8;->b:Lttpobfuscated/qe;

    return-object p0
.end method


# virtual methods
.method public final a(Lttpobfuscated/ed;Lttp/orbu/sdk/requestvalidator/OrbuResult;)Lttp/orbu/sdk/requestvalidator/OrbuResult;
    .locals 4

    iget-object v0, p1, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    invoke-virtual {v0}, Lttp/orbu/sdk/requestvalidator/Request;->c()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    iget-object v2, p1, Lttpobfuscated/ed;->b:Lttp/orbu/sdk/requestvalidator/Request;

    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;

    if-eqz v0, :cond_1

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$AppToApp;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    :goto_0
    sget-object v2, Lttp/orbu/sdk/requestvalidator/OrbuResult$d;->a:Lttp/orbu/sdk/requestvalidator/OrbuResult$d;

    invoke-virtual {p1}, Lttpobfuscated/ed;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lttpobfuscated/k8;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Configuration;

    if-eqz v0, :cond_2

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$Configuration;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Configuration;->c:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    if-eqz v0, :cond_3

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$Gecko;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Gecko;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;

    if-eqz v0, :cond_4

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveSEI;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_b

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$SDK;

    if-eqz v0, :cond_5

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$SDK;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$SDK;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;

    if-eqz v0, :cond_6

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$SystemAPI;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :cond_6
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    if-eqz v0, :cond_7

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$WebRouter;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_7
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Http;

    if-eqz v0, :cond_8

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$Http;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$Http;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1

    :cond_8
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;

    if-eqz v0, :cond_9

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveAudio;->c:Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_9
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;

    if-eqz v0, :cond_a

    check-cast v2, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;

    iget-object v0, v2, Lttp/orbu/sdk/requestvalidator/Request$LiveVideo;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, Lttp/orbu/sdk/requestvalidator/Request$PreDefinedFlow;

    if-nez v0, :cond_b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v0, :cond_c

    return-object v3

    :cond_c
    invoke-virtual {p1}, Lttpobfuscated/ed;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lttpobfuscated/k8;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p2
.end method

.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/k8$b;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p1, v0}, Lttpobfuscated/k8$b;-><init>(Ljava/lang/String;Lttpobfuscated/k8;Ljava/lang/Integer;LX/03z4;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method
