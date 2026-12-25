.class public final LX/0Eib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09BG;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/0Eib;->LL:LX/09BG;

    iput-object p2, p0, LX/0Eib;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "NewVideoDescDelegate@fb8f.preProcessHashtagTruncation$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    sget-object v3, LX/0AeX;->LIZ:LX/08b7;

    new-instance v2, LX/0Fz0;

    iget-object v1, p0, LX/0Eib;->LL:LX/09BG;

    iget-object v0, p0, LX/0Eib;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v1, v0, p1}, LX/0Fz0;-><init>(LX/09BG;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v0, v2}, LX/08b7;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0Eib;->LL:LX/09BG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09BG;->LLLLLLZZ:Z

    iget-object v1, p0, LX/0Eib;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setDescWithHashTagTruncation(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Eib;->LL:LX/09BG;

    iget-object v0, p0, LX/0Eib;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/09BG;->LL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
