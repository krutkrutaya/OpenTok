.class public final LX/1MRp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;)V
    .locals 1

    iput-object p1, p0, LX/1MRp;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1MRp;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJJLIIL:Landroid/graphics/Rect;

    const-string v0, "long_hold_head"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->ft(Ljava/lang/String;Landroid/graphics/Rect;)LX/0KqX;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJZIJLIL:LX/0KqX;

    iget-object v0, p0, LX/1MRp;->LL:Lcom/ss/android/ugc/profile/business/avatar/MyProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJZIJLIL:LX/0KqX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KqX;->LIZ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
