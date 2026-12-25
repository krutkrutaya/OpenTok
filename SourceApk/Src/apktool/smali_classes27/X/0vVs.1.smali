.class public final LX/0vVs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M7d;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0M7d;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;JLjava/lang/Long;Landroid/content/Context;I)V
    .locals 1

    iput-object p1, p0, LX/0vVs;->LL:LX/0M7d;

    iput-object p2, p0, LX/0vVs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iput-wide p3, p0, LX/0vVs;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0vVs;->LLJJIJIL:Ljava/lang/Long;

    iput-object p6, p0, LX/0vVs;->LLJJJ:Landroid/content/Context;

    iput p7, p0, LX/0vVs;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0vVs;->LL:LX/0M7d;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0vVs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;

    iget-wide v1, p0, LX/0vVs;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0vVs;->LLJJIJIL:Ljava/lang/Long;

    iget-object v4, p0, LX/0vVs;->LLJJJ:Landroid/content/Context;

    iget v5, p0, LX/0vVs;->LLJJJIL:I

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/DefaultQuotedMessageClickHandler;->Cw0(JLjava/lang/Long;Landroid/content/Context;ILX/0M7d;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
