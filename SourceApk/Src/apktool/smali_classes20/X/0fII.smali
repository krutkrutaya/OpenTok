.class public final LX/0fII;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionContainerAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/base/ui/assem/MentionContainerAssem;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/0fII;->LL:I

    iput-object p2, p0, LX/0fII;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionContainerAssem;

    iput-object p3, p0, LX/0fII;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05Mz;

    const-class v0, Lcom/ss/android/ugc/aweme/base/ui/assem/MentionContainerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget v0, p0, LX/0fII;->LL:I

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    iget-object v0, p0, LX/0fII;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/ui/assem/MentionContainerAssem;

    iput-object v0, p1, LX/05Mz;->LLJL:Lcom/bytedance/assem/arch/view/UISlotAssem;

    iget-object v0, p0, LX/0fII;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0epG;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LLJJIJI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
