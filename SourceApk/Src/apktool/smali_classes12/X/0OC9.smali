.class public final LX/0OC9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;)V
    .locals 1

    iput-object p1, p0, LX/0OC9;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0OC9;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    const-string v0, "retry_dialog_pop_up_click_cancel"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLZLI(Ljava/lang/String;)V

    sget-object v3, Llma/d;->LJIIJJI:Llma/d;

    iget-object v2, p0, LX/0OC9;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    const/4 v1, 0x0

    const v0, 0x7f114e87

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLZZ(ILlma/d;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
