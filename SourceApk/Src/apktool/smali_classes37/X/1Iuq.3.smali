.class public final LX/1Iuq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ivx;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Eoa;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/1Iuq;->LIZ:I

    iput-object p2, p0, LX/1Iuq;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1Iuq;->LIZJ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()LX/1Iur;
    .locals 11

    new-instance v2, LX/1Iur;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;

    iget v4, p0, LX/1Iuq;->LIZ:I

    iget-object v5, p0, LX/1Iuq;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Iuq;->LIZJ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/content/BaseText;Lcom/ss/android/ugc/aweme/im/message/content/BaseUser;Lcom/ss/android/ugc/aweme/im/message/content/BaseText;)V

    invoke-direct {v2, v3, v7}, LX/1Iur;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)V

    return-object v2
.end method
