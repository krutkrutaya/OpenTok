.class public final LX/0x4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0x4c;->LL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0y2D;

    invoke-direct {v2}, LX/0y2D;-><init>()V

    iget-object v0, p0, LX/0x4c;->LL:Landroid/app/Activity;

    iput-object v0, v2, LX/0y2D;->LIZ:Landroid/content/Context;

    const-string v1, "personal_homepage"

    iput-object v1, v2, LX/0y2D;->LIZIZ:Ljava/lang/String;

    const-string v0, "profile_create"

    iput-object v0, v2, LX/0y2D;->LJFF:Ljava/lang/String;

    iput-object v1, v2, LX/0y2D;->LIZJ:Ljava/lang/String;

    const-string v0, "ame_editor"

    iput-object v0, v2, LX/0y2D;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0y2D;->LJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ:LX/0uyG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uyG;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZIZ(LX/0y2D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
