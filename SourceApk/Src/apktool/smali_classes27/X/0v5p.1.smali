.class public final LX/0v5p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0o4G;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;JLX/0o4G;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0v5p;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iput-wide p2, p0, LX/0v5p;->LLJJIJI:J

    iput-object p4, p0, LX/0v5p;->LLJJIJIIJIL:LX/0o4G;

    iput-object p5, p0, LX/0v5p;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0v5p;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    const/4 v3, 0x4

    iget-wide v0, p0, LX/0v5p;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, LX/0v5p;->LLJJIJIIJIL:LX/0o4G;

    iget-object v6, p0, LX/0v5p;->LLJJIJIL:Ljava/lang/String;

    const-string v7, "scroll"

    const-string v8, "arrived"

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZIZ(ILjava/lang/Long;LX/0o4G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0v5p;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iget-wide v1, p0, LX/0v5p;->LLJJIJI:J

    sget-object v0, LX/0oMc;->APPLIED:LX/0oMc;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LJ(JLX/0oMc;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
