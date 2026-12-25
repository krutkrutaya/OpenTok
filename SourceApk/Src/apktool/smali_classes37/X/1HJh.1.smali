.class public final LX/1HJh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;)V
    .locals 0

    iput-object p1, p0, LX/1HJh;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 4

    const/16 v0, 0x114d

    if-ne p1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "fix_mix_editing_ve_callback_di_deadlock"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, p0, LX/1HJh;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/16 v0, 0x37b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/b0;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1HJh;->LL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/16 v0, 0x178

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->S9(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
