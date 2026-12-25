.class public final LX/0GPP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final attachProductCardValue:Ljava/lang/String;

.field public final attachStoreCardValue:LX/1BlJ;

.field public final attachTalentLiveCardValue:LX/1Biv;

.field public final cardType:LX/1Bdw;

.field public final scene:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0GPP;-><init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/1Bdw;Ljava/lang/String;LX/1Biv;LX/1BlJ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GPP;->cardType:LX/1Bdw;

    iput-object p2, p0, LX/0GPP;->attachProductCardValue:Ljava/lang/String;

    iput-object p3, p0, LX/0GPP;->attachTalentLiveCardValue:LX/1Biv;

    iput-object p4, p0, LX/0GPP;->attachStoreCardValue:LX/1BlJ;

    iput-object p5, p0, LX/0GPP;->scene:Ljava/lang/String;

    return-void
.end method
