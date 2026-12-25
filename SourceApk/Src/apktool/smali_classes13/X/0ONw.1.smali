.class public final LX/0ONw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/account/main/AgeGateSAFWrapperFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, LX/0ONw;->LL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/account/main/AgeGateSAFWrapperFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/main/AgeGateSAFWrapperFragment;-><init>()V

    iget-object v1, p0, LX/0ONw;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/main/AgeGateSAFWrapperFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/main/AgeGateSAFWrapperFragment;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/account/main/AgeGateSAFWrapperFragment;->LLJLILLLLZIIL:Landroidx/fragment/app/Fragment;

    return-object v0
.end method
