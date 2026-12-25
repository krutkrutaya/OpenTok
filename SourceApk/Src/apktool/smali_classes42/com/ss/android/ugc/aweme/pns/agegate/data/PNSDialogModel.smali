.class public final Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final addExclamationIcon:Z

.field public final alignmentType:I
    .annotation runtime LX/03EW;
        value = "alignment_type"
    .end annotation
.end field

.field public final cancellable:Z

.field public final forceVertical:Z

.field public final hyperLinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;",
            ">;"
        }
    .end annotation
.end field

.field public final isDestructive:Z

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;",
            ">;"
        }
    .end annotation
.end field

.field public final style:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final styleType:I
    .annotation runtime LX/03EW;
        value = "style_type"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    sget-object v0, LX/1RrS;->ACTION:LX/1RrS;

    invoke-virtual {v0}, LX/1RrS;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/1Rqy;->VERTICAL:LX/1Rqy;

    invoke-virtual {v0}, LX/1Rqy;->getType()I

    move-result v6

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v8, v7

    move-object v10, v1

    move v11, v7

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;IIZZZLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;IIZZZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;",
            ">;",
            "Ljava/lang/Integer;",
            "IIZZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->message:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->options:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->style:Ljava/lang/Integer;

    iput p5, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->styleType:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->alignmentType:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->isDestructive:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->cancellable:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->forceVertical:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->hyperLinks:Ljava/util/List;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->addExclamationIcon:Z

    return-void
.end method


# virtual methods
.method public final isDestructive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->isDestructive:Z

    return v0
.end method
