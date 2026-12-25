.class public final LX/1BSS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05zh;


# instance fields
.field public final LL:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x65

    aput v0, v2, v1

    iput-object v2, p0, LX/1BSS;->LL:[I

    return-void
.end method


# virtual methods
.method public final LIZJ()[I
    .locals 1

    iget-object v0, p0, LX/1BSS;->LL:[I

    return-object v0
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 3

    sget-object v2, LX/1BST;->LIZIZ:LX/1BST;

    sget-object v1, LX/1BSL;->COMPLIANCE_IAP:LX/1BSL;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1BST;->LJ(LX/1BSL;Z)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
