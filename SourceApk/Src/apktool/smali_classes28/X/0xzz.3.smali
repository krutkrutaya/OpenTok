.class public final LX/0xzz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wt4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bkY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/0y00;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xzz;->LL:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    new-instance v1, LX/0y00;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, LX/0y00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/0xzz;->LLJJIJIIJIL:LX/0y00;

    return-void
.end method


# virtual methods
.method public final draftInfoWrapper()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;
    .locals 1

    iget-object v0, p0, LX/0xzz;->LL:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    return-object v0
.end method

.method public final setModerationStatus(I)V
    .locals 0

    iput p1, p0, LX/0xzz;->LLJJIJI:I

    return-void
.end method
