.class public final LX/0vdR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJ)V
    .locals 1

    iput-object p1, p0, LX/0vdR;->LL:Landroid/content/Context;

    iput-wide p3, p0, LX/0vdR;->LLJJIJI:J

    iput p2, p0, LX/0vdR;->LLJJIJIIJIL:I

    const-string v0, "chat"

    iput-object v0, p0, LX/0vdR;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "banner"

    iput-object v0, p0, LX/0vdR;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;

    iget-object v1, p0, LX/0vdR;->LL:Landroid/content/Context;

    iget-wide v4, p0, LX/0vdR;->LLJJIJI:J

    iget v3, p0, LX/0vdR;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0vdR;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0vdR;->LLJJJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/df/IGroupChatDetailService;->LJFF(Landroid/content/Context;Ljava/lang/String;IJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
