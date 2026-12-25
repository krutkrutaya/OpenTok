.class public final LX/14Rk;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/14RZ;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/14OS;

.field public final synthetic LLJJL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILX/14RZ;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;ZLjava/lang/String;LX/14OS;Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f11524f

    iput v0, p0, LX/14Rk;->LL:I

    const v0, 0x7f115250

    iput v0, p0, LX/14Rk;->LLJJIJI:I

    iput p1, p0, LX/14Rk;->LLJJIJIIJIL:I

    iput-object p2, p0, LX/14Rk;->LLJJIJIL:LX/14RZ;

    iput-object p3, p0, LX/14Rk;->LLJJJ:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iput-object p4, p0, LX/14Rk;->LLJJJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/14Rk;->LLJJJJ:Z

    iput-object p6, p0, LX/14Rk;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/14Rk;->LLJJJJLIIL:LX/14OS;

    iput-object p8, p0, LX/14Rk;->LLJJL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12Vz;

    iget v0, p0, LX/14Rk;->LL:I

    new-instance v1, LX/14Ra;

    iget v2, p0, LX/14Rk;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/14Rk;->LLJJIJIL:LX/14RZ;

    iget-object v4, p0, LX/14Rk;->LLJJJ:Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v5, p0, LX/14Rk;->LLJJJIL:Ljava/lang/String;

    iget-boolean v6, p0, LX/14Rk;->LLJJJJ:Z

    iget-object v7, p0, LX/14Rk;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/14Rk;->LLJJJJLIIL:LX/14OS;

    iget-object v9, p0, LX/14Rk;->LLJJL:Landroid/content/Context;

    invoke-direct/range {v1 .. v9}, LX/14Ra;-><init>(ILX/14RZ;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;ZLjava/lang/String;LX/14OS;Landroid/content/Context;)V

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJFF(ILkotlin/jvm/functions/Function1;)V

    iget v0, p0, LX/14Rk;->LLJJIJI:I

    new-instance v1, LX/14Ro;

    iget-object v2, p0, LX/14Rk;->LLJJIJIL:LX/14RZ;

    iget-object v3, p0, LX/14Rk;->LLJJJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/14Rk;->LLJJJJ:Z

    iget-object v5, p0, LX/14Rk;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/14Rk;->LLJJJJLIIL:LX/14OS;

    invoke-direct/range {v1 .. v6}, LX/14Ro;-><init>(LX/14RZ;Ljava/lang/String;ZLjava/lang/String;LX/14OS;)V

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
