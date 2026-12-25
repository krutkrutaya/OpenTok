.class public final LX/0cT8;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LLJJIJI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0cQV;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;LX/038Z;Ljava/lang/String;JLX/0cQV;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;",
            "LX/038Z<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LX/0cQV;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0cT8;->LL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-object p2, p0, LX/0cT8;->LLJJIJI:LX/038Z;

    iput-object p3, p0, LX/0cT8;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0cT8;->LLJJIJIL:J

    iput-object p6, p0, LX/0cT8;->LLJJJ:LX/0cQV;

    iput-object p7, p0, LX/0cT8;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0cT8;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/0cT8;->LL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    new-instance v4, LX/0aKc;

    iget-object v3, p0, LX/0cT8;->LLJJIJI:LX/038Z;

    iget-object v2, p0, LX/0cT8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/0cT8;->LLJJIJIL:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/0aKc;-><init>(LX/038Z;Ljava/lang/String;J)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0cT8;->LL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    new-instance v1, Lkotlin/jvm/internal/AwS31S2200000_17_I1;

    iget-object v2, p0, LX/0cT8;->LLJJJ:LX/0cQV;

    iget-object v3, p0, LX/0cT8;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0cT8;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0cT8;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS31S2200000_17_I1;-><init>(LX/0cQV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->notifyListener(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
