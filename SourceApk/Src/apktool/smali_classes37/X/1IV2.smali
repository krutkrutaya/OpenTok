.class public final LX/1IV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final hasNegativeAction:Z

.field public final isNudeMsg:Z

.field public final isNudityMask:Z

.field public final isSafeMode:Z

.field public final isSafetyMask:Z

.field public final isUnmaskedNudeMsg:Z

.field public final msgUuid:Ljava/lang/String;

.field public final serverMsgId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IV2;->msgUuid:Ljava/lang/String;

    iput-object p2, p0, LX/1IV2;->serverMsgId:Ljava/lang/String;

    iput-boolean p3, p0, LX/1IV2;->isSafeMode:Z

    iput-boolean p4, p0, LX/1IV2;->isSafetyMask:Z

    iput-boolean p5, p0, LX/1IV2;->isNudityMask:Z

    iput-boolean p6, p0, LX/1IV2;->isNudeMsg:Z

    iput-boolean p7, p0, LX/1IV2;->isUnmaskedNudeMsg:Z

    iput-boolean p8, p0, LX/1IV2;->hasNegativeAction:Z

    return-void
.end method


# virtual methods
.method public final isNudeMsg()Z
    .locals 1

    iget-boolean v0, p0, LX/1IV2;->isNudeMsg:Z

    return v0
.end method

.method public final isNudityMask()Z
    .locals 1

    iget-boolean v0, p0, LX/1IV2;->isNudityMask:Z

    return v0
.end method

.method public final isSafeMode()Z
    .locals 1

    iget-boolean v0, p0, LX/1IV2;->isSafeMode:Z

    return v0
.end method

.method public final isSafetyMask()Z
    .locals 1

    iget-boolean v0, p0, LX/1IV2;->isSafetyMask:Z

    return v0
.end method

.method public final isUnmaskedNudeMsg()Z
    .locals 1

    iget-boolean v0, p0, LX/1IV2;->isUnmaskedNudeMsg:Z

    return v0
.end method
