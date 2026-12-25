.class public final LX/0e1Y;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0rDI;Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;Landroid/content/Context;LX/0rDG;)V
    .locals 1

    iput-object p1, p0, LX/0e1Y;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0e1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;

    iput-object p3, p0, LX/0e1Y;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0e1Y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS98S0400000_18_I1;

    iget-object v2, p0, LX/0e1Y;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/0e1Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;

    iget-object v4, p0, LX/0e1Y;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/0e1Y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS98S0400000_18_I1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/launcershortcut/LauncherShortcutService;Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1143a9

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    iget-object v2, p0, LX/0e1Y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0e1Y;->LL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x83

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    const v0, 0x7f1143a8

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
