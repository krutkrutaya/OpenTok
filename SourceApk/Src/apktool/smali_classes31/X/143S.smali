.class public final synthetic LX/143S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/LoginService;

.field public final synthetic LLJJIJI:LX/0372;

.field public final synthetic LLJJIJIIJIL:LX/13p5;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/services/LoginService;LX/0372;LX/13p5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/143S;->LL:Lcom/ss/android/ugc/aweme/services/LoginService;

    iput-object p2, p0, LX/143S;->LLJJIJI:LX/0372;

    iput-object p3, p0, LX/143S;->LLJJIJIIJIL:LX/13p5;

    iput-object p4, p0, LX/143S;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/143S;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v0, p0, LX/143S;->LL:Lcom/ss/android/ugc/aweme/services/LoginService;

    iget-object v1, p0, LX/143S;->LLJJIJI:LX/0372;

    iget-object v2, p0, LX/143S;->LLJJIJIIJIL:LX/13p5;

    iget-object v3, p0, LX/143S;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/143S;->LLJJJ:Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/services/LoginService;->LJIIJJI(Lcom/ss/android/ugc/aweme/services/LoginService;LX/0372;LX/13p5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
