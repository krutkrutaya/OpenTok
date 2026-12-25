.class public final LX/13EO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13ER;

.field public final synthetic LLJJIJI:LX/13EV;

.field public final synthetic LLJJIJIIJIL:LX/13EP;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13EV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;


# direct methods
.method public constructor <init>(LX/13ER;LX/13EV;LX/13EP;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13ER;",
            "LX/13EV;",
            "LX/13EP;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/13EV;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13EO;->LL:LX/13ER;

    iput-object p2, p0, LX/13EO;->LLJJIJI:LX/13EV;

    iput-object p3, p0, LX/13EO;->LLJJIJIIJIL:LX/13EP;

    iput-object p4, p0, LX/13EO;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/13EO;->LLJJJ:Landroid/app/Activity;

    iput p6, p0, LX/13EO;->LLJJJIL:I

    iput-object p7, p0, LX/13EO;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/13EO;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/13EO;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/13EO;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/13EO;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/13EO;->LLJL:Ljava/lang/String;

    iput-object p13, p0, LX/13EO;->LLJLIL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v2, p1

    const-string v1, "MinisAnchorLinkController@2dc9.start$acceptShare$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/google/gson/n;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/13EO;->LLJJIJIIJIL:LX/13EP;

    iget-object v5, v3, LX/13EO;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/13EO;->LLJJJ:Landroid/app/Activity;

    iget v7, v3, LX/13EO;->LLJJJIL:I

    iget-object v8, v3, LX/13EO;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/13EO;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v3, LX/13EO;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/13EO;->LLJJL:Ljava/lang/String;

    iget-object v12, v3, LX/13EO;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/13EO;->LLJL:Ljava/lang/String;

    iget-object v14, v3, LX/13EO;->LLJLIL:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iget-object v0, v3, LX/13EO;->LL:LX/13ER;

    invoke-virtual {v0, v2}, LX/13ER;->LIZ(Lcom/google/gson/n;)Z

    move-result v15

    iget-object v0, v3, LX/13EO;->LLJJIJI:LX/13EV;

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v16}, LX/13EP;->LJFF(LX/13EP;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;ZLX/13EV;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
