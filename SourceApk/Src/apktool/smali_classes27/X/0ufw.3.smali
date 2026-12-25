.class public final LX/0ufw;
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
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ufw;->LL:LX/02LM;

    iput-object p2, p0, LX/0ufw;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ufw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0ufw;->LLJJIJIL:J

    iput-object p6, p0, LX/0ufw;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0DRE;

    iget-object v1, p0, LX/0ufw;->LL:LX/02LM;

    iget-object v2, p0, LX/0ufw;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0ufw;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0ufw;->LLJJIJIL:J

    iget-object v6, p0, LX/0ufw;->LLJJJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/0DRE;->LJJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
