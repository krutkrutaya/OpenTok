.class public final LX/13nm;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/0CTG;


# direct methods
.method public constructor <init>(LX/02LM;LX/0CTG;Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;)V
    .locals 1

    iput-object p3, p0, LX/13nm;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;

    iput-object p1, p0, LX/13nm;->LLJJIJI:Landroid/app/Activity;

    iput-object p2, p0, LX/13nm;->LLJJIJIIJIL:LX/0CTG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/13nm;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;->checkSettings:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LX/13nm;->LLJJIJI:Landroid/app/Activity;

    iget-object v1, p0, LX/13nm;->LLJJIJIIJIL:LX/0CTG;

    const/16 v0, 0xb9

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Landroid/app/Activity;LX/0CTG;I)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/13nm;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/CopyWritingInfo;->confirm:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LX/13nm;->LLJJIJI:Landroid/app/Activity;

    iget-object v1, p0, LX/13nm;->LLJJIJIIJIL:LX/0CTG;

    const/16 v0, 0xba

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Landroid/app/Activity;LX/0CTG;I)V

    invoke-virtual {p1, v5, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
