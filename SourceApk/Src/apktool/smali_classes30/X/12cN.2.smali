.class public final LX/12cN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12cO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0GdR;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:LX/12cX;

.field public LIZIZ:LX/12cX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/12cN;LX/039j;LX/05NA;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    sget-object p2, LX/05NA;->LIZ:LX/05NA;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/12cX;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, LX/12cX;-><init>(LX/039i;LX/054R;LX/05NA;)V

    iput-object v1, p0, LX/12cN;->LIZ:LX/12cX;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12bt;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchSingleCardTemplateImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchSingleCardTemplateImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchSingleCardTemplateImpl;->builtinBottomAssem()LX/039i;

    move-result-object v3

    new-instance v2, LX/12bt;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/12bt;-><init>(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/12cX;

    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    invoke-direct {v1, v3, v2, v0}, LX/12cX;-><init>(LX/039i;LX/054R;LX/05NA;)V

    iput-object v1, p0, LX/12cN;->LIZIZ:LX/12cX;

    return-void
.end method
