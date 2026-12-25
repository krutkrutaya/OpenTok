.class public final LX/0utJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/IMGroupChatApi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0vIn;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/GroupInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vIn;)V
    .locals 1

    iput-object p1, p0, LX/0utJ;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0utJ;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0utJ;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0utJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    iput-object p6, p0, LX/0utJ;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0utJ;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0utJ;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0utJ;->LLJJJJJIL:LX/0vIn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0DRE;

    iget-object v1, p0, LX/0utJ;->LL:Landroid/app/Activity;

    iget-object v2, p0, LX/0utJ;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0utJ;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0utJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    iget-object v6, p0, LX/0utJ;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0utJ;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0utJ;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0utJ;->LLJJJJJIL:LX/0vIn;

    invoke-interface/range {v0 .. v9}, LX/0DRE;->LJIIZILJ(Landroid/app/Activity;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/content/GroupInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vIn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
