.class public final LX/1Ikn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final enterMethod:Ljava/lang/String;

.field public final enterPosition:Ljava/lang/String;

.field public final feedEnterFrom:Ljava/lang/String;

.field public final feedFrom:Ljava/lang/String;

.field public final feedPageType:I

.field public final gdLabel:Ljava/lang/String;

.field public final inboxNoticeSubType:I

.field public final inboxNoticeType:I

.field public final innerPushType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    iput-object p2, p0, LX/1Ikn;->enterMethod:Ljava/lang/String;

    iput-object p3, p0, LX/1Ikn;->enterPosition:Ljava/lang/String;

    iput-object p4, p0, LX/1Ikn;->feedFrom:Ljava/lang/String;

    iput p5, p0, LX/1Ikn;->feedPageType:I

    iput p6, p0, LX/1Ikn;->inboxNoticeType:I

    iput p7, p0, LX/1Ikn;->inboxNoticeSubType:I

    iput p8, p0, LX/1Ikn;->innerPushType:I

    iput-object p9, p0, LX/1Ikn;->gdLabel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)LX/1Ikn;
    .locals 10

    new-instance v0, LX/1Ikn;

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, LX/1Ikn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Ikn;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Ikn;

    iget-object v1, p0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    iget-object v0, p1, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Ikn;->enterMethod:Ljava/lang/String;

    iget-object v0, p1, LX/1Ikn;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Ikn;->enterPosition:Ljava/lang/String;

    iget-object v0, p1, LX/1Ikn;->enterPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1Ikn;->feedFrom:Ljava/lang/String;

    iget-object v0, p1, LX/1Ikn;->feedFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/1Ikn;->feedPageType:I

    iget v0, p1, LX/1Ikn;->feedPageType:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1Ikn;->inboxNoticeType:I

    iget v0, p1, LX/1Ikn;->inboxNoticeType:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/1Ikn;->inboxNoticeSubType:I

    iget v0, p1, LX/1Ikn;->inboxNoticeSubType:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/1Ikn;->innerPushType:I

    iget v0, p1, LX/1Ikn;->innerPushType:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/1Ikn;->gdLabel:Ljava/lang/String;

    iget-object v0, p1, LX/1Ikn;->gdLabel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method
