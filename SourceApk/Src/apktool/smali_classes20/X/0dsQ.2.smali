.class public final LX/0dsQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aid:Ljava/lang/String;

.field public enterMethod:Ljava/lang/String;

.field public isPrivateAccount:I

.field public nickname:Ljava/lang/String;

.field public privateStatus:I

.field public final secUid:Ljava/lang/String;

.field public final subType:I

.field public uniqueId:Ljava/lang/String;

.field public final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dsQ;->uniqueId:Ljava/lang/String;

    iput-object p2, p0, LX/0dsQ;->nickname:Ljava/lang/String;

    iput-object p3, p0, LX/0dsQ;->userId:Ljava/lang/String;

    iput-object p4, p0, LX/0dsQ;->secUid:Ljava/lang/String;

    iput-object p5, p0, LX/0dsQ;->aid:Ljava/lang/String;

    iput p6, p0, LX/0dsQ;->privateStatus:I

    iput p7, p0, LX/0dsQ;->isPrivateAccount:I

    iput p8, p0, LX/0dsQ;->subType:I

    iput-object p9, p0, LX/0dsQ;->enterMethod:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isPrivateAccount()I
    .locals 1

    iget v0, p0, LX/0dsQ;->isPrivateAccount:I

    return v0
.end method

.method public final setAid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dsQ;->aid:Ljava/lang/String;

    return-void
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dsQ;->enterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setNickname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dsQ;->nickname:Ljava/lang/String;

    return-void
.end method

.method public final setPrivateAccount(I)V
    .locals 0

    iput p1, p0, LX/0dsQ;->isPrivateAccount:I

    return-void
.end method

.method public final setPrivateStatus(I)V
    .locals 0

    iput p1, p0, LX/0dsQ;->privateStatus:I

    return-void
.end method

.method public final setUniqueId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dsQ;->uniqueId:Ljava/lang/String;

    return-void
.end method
