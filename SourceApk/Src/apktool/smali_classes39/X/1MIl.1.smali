.class public final LX/1MIl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;Landroid/app/Activity;)V
    .locals 1

    iput-boolean p1, p0, LX/1MIl;->LL:Z

    iput-object p2, p0, LX/1MIl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1MIl;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    iput-object p4, p0, LX/1MIl;->LLJJIJIL:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    iget-boolean v0, p0, LX/1MIl;->LL:Z

    if-eqz v0, :cond_0

    const v5, 0x7f11095c

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/AwS91S1200000_37_I1;

    iget-object v3, p0, LX/1MIl;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1MIl;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    iget-object v1, p0, LX/1MIl;->LLJJIJIL:Landroid/app/Activity;

    const/16 v0, 0x11

    invoke-direct {v4, v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS91S1200000_37_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;Ljava/lang/String;I)V

    invoke-virtual {p1, v5, v4}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    const v0, 0x7f11222b

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v5, 0x7f11095f

    goto :goto_0
.end method
