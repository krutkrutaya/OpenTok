.class public final synthetic LX/0jP6;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/pipo/cashierdf/IPipoCashierDfService;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0jP6;->LL:LX/02LM;

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "deliver"

    const-string v4, "loadForActivity$deliver(Landroidx/fragment/app/FragmentActivity;Lcom/ss/android/ugc/aweme/pipo/cashierdf/IPipoCashierDfService;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/pipo/cashierdf/IPipoCashierDfService;

    iget-object v0, p0, LX/0jP6;->LL:LX/02LM;

    invoke-static {v0, p1}, LX/0jLK;->LJI(LX/02LM;Lcom/ss/android/ugc/aweme/pipo/cashierdf/IPipoCashierDfService;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
