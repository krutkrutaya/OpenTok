.class public final Lcom/ss/android/ugc/sdk/experiment/ChannelShareMethodModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final facebook:I
    .annotation runtime LX/03EW;
        value = "facebook"
    .end annotation
.end field

.field public final facebookLite:I
    .annotation runtime LX/03EW;
        value = "facebook_lite"
    .end annotation
.end field

.field public final instagram:I
    .annotation runtime LX/03EW;
        value = "instagram"
    .end annotation
.end field

.field public final messenger:I
    .annotation runtime LX/03EW;
        value = "messenger"
    .end annotation
.end field

.field public final whatsapp:I
    .annotation runtime LX/03EW;
        value = "whatsapp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v1

    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v2

    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v3

    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v4

    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/sdk/experiment/ChannelShareMethodModel;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/sdk/experiment/ChannelShareMethodModel;->messenger:I

    iput p2, p0, Lcom/ss/android/ugc/sdk/experiment/ChannelShareMethodModel;->instagram:I

    iput p3, p0, Lcom/ss/android/ugc/sdk/experiment/ChannelShareMethodModel;->facebook:I

    iput p4, p0, Lcom/ss/android/ugc/sdk/experiment/ChannelShareMethodModel;->whatsapp:I

    iput p5, p0, Lcom/ss/android/ugc/sdk/experiment/ChannelShareMethodModel;->facebookLite:I

    return-void
.end method
