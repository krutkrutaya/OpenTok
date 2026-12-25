.class public final LX/1Urs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

.field public final synthetic LLJJIJI:LX/1Ury;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/ss/android/ugc/aweme/feed/model/survey/Option;LX/1Ury;JZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            "LX/1Ury;",
            "JZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Urs;->LL:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iput-object p2, p0, LX/1Urs;->LLJJIJI:LX/1Ury;

    iput-wide p3, p0, LX/1Urs;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1Urs;->LLJJIJIL:Z

    iput-object p6, p0, LX/1Urs;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v9}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Urs;->LL:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    array-length v1, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_0

    iget-object v2, p0, LX/1Urs;->LLJJIJI:LX/1Ury;

    iget-wide v3, p0, LX/1Urs;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/1Urs;->LL:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    aget-object v0, v0, v5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->name:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Urs;->LLJJIJIL:Z

    iget-object v8, p0, LX/1Urs;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, LX/1Ury;->LJIL(JILjava/lang/String;ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
