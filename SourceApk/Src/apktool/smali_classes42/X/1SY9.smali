.class public final LX/1SY9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CTG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;Landroid/app/Activity;ZZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;",
            "Landroid/app/Activity;",
            "ZZZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SY9;->LL:Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;

    iput-object p2, p0, LX/1SY9;->LLJJIJI:Landroid/app/Activity;

    iput-boolean p3, p0, LX/1SY9;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1SY9;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1SY9;->LLJJJ:Z

    iput-boolean p6, p0, LX/1SY9;->LLJJJIL:Z

    iput-object p7, p0, LX/1SY9;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/1SY9;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/1SY9;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/1SY9;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1SY9;->LL:Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;

    iget-object v1, p0, LX/1SY9;->LLJJIJI:Landroid/app/Activity;

    iget-boolean v2, p0, LX/1SY9;->LLJJIJIIJIL:Z

    iget-boolean v3, p0, LX/1SY9;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/1SY9;->LLJJJ:Z

    iget-boolean v5, p0, LX/1SY9;->LLJJJIL:Z

    iget-object v6, p0, LX/1SY9;->LLJJJJ:Ljava/lang/String;

    iget-boolean v7, p0, LX/1SY9;->LLJJJJJIL:Z

    iget-boolean v8, p0, LX/1SY9;->LLJJJJLIIL:Z

    iget-object v9, p0, LX/1SY9;->LLJJL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/awemepushlib/manager/PushPermissionPopupManager;->LJIJJ(Landroid/app/Activity;ZZZZLjava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
