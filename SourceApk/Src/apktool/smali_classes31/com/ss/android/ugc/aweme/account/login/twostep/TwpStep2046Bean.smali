.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/TwpStep2046Bean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final default_verify_way:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_verify_way"
    .end annotation
.end field

.field public final not_login_ticket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "not_login_ticket"
    .end annotation
.end field

.field public final verify_ticket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_ticket"
    .end annotation
.end field

.field public final verify_ways:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "verify_ways"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/account/model/TwoStepVerifyWays;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwpStep2046Bean;->verify_ticket:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwpStep2046Bean;->default_verify_way:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwpStep2046Bean;->verify_ways:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwpStep2046Bean;->not_login_ticket:Ljava/lang/String;

    return-void
.end method
