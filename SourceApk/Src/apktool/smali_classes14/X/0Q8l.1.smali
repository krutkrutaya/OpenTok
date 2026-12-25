.class public final LX/0Q8l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04be;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;)V
    .locals 1

    iput-object p1, p0, LX/0Q8l;->LL:Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/06Rp;

    iget-object v0, p0, LX/0Q8l;->LL:Lcom/ss/android/ugc/aweme/account/ui/BindOrModifyPhoneActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/06Rp;-><init>(I)V

    return-object v1
.end method
