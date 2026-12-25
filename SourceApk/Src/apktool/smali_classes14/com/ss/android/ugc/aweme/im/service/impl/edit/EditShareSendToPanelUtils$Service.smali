.class public final Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IEditShareSendToPanelUtils;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;->LIZ(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
