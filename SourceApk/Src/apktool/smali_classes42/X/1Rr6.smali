.class public final LX/1Rr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final canQuit:Ljava/lang/Boolean;

.field public final contentDesc:Ljava/lang/String;

.field public final defaultDate:Ljava/util/Date;

.field public final hasAge:Ljava/lang/Boolean;

.field public final header:Ljava/lang/String;

.field public final hyperLinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;",
            ">;"
        }
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;

.field public final indicatorType:LX/1RrH;

.field public final inputPlaceHolder:Ljava/lang/String;

.field public final lowerBound:Ljava/util/Date;

.field public final navButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;",
            ">;"
        }
    .end annotation
.end field

.field public final nextBtnText:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final upperBound:Ljava/util/Date;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    sget-object v10, LX/1RrH;->HIDE:LX/1RrH;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, LX/1Rr6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;LX/1RrH;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;LX/1RrH;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            "LX/1RrH;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSNavButton;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSHyperlink;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rr6;->header:Ljava/lang/String;

    iput-object p2, p0, LX/1Rr6;->title:Ljava/lang/String;

    iput-object p3, p0, LX/1Rr6;->nextBtnText:Ljava/lang/String;

    iput-object p4, p0, LX/1Rr6;->contentDesc:Ljava/lang/String;

    iput-object p5, p0, LX/1Rr6;->imageUrl:Ljava/lang/String;

    iput-object p6, p0, LX/1Rr6;->inputPlaceHolder:Ljava/lang/String;

    iput-object p7, p0, LX/1Rr6;->defaultDate:Ljava/util/Date;

    iput-object p8, p0, LX/1Rr6;->upperBound:Ljava/util/Date;

    iput-object p9, p0, LX/1Rr6;->lowerBound:Ljava/util/Date;

    iput-object p10, p0, LX/1Rr6;->indicatorType:LX/1RrH;

    iput-object p11, p0, LX/1Rr6;->navButtons:Ljava/util/List;

    iput-object p12, p0, LX/1Rr6;->hyperLinks:Ljava/util/List;

    iput-object p13, p0, LX/1Rr6;->canQuit:Ljava/lang/Boolean;

    iput-object p14, p0, LX/1Rr6;->hasAge:Ljava/lang/Boolean;

    return-void
.end method
