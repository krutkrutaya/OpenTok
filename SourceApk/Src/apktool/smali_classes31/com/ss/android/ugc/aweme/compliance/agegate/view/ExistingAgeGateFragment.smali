.class public final Lcom/ss/android/ugc/aweme/compliance/agegate/view/ExistingAgeGateFragment;
.super Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9HELIOSKSIpLi4nLWs6ICokZgA0IDwnISsrCCg2DyQ4LAkhKSIhLCEn"


# instance fields
.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateFragment;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x1c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/ExistingAgeGateFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/ExistingAgeGateFragment;->LLJLIL:LX/02zH;

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/ExistingAgeGateFragment;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final XY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/ExistingAgeGateFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateBaseLowerFragment;

    return-object v0
.end method
