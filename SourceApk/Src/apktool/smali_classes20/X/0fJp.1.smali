.class public final synthetic LX/0fJp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/menu/ProfilePageMenuFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/profile/menu/viewmodel/ProfileMenuViewModel;-><init>()V

    return-object v0
.end method
