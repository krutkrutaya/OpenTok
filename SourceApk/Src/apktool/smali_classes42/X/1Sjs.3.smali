.class public final LX/1Sjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sjx;


# instance fields
.field public final synthetic LIZ:LX/1Sjp;

.field public final synthetic LIZIZ:LX/1Sjo;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iBM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Sjp;LX/1Sjo;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Sjp;",
            "LX/1Sjo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iBM;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sjs;->LIZ:LX/1Sjp;

    iput-object p2, p0, LX/1Sjs;->LIZIZ:LX/1Sjo;

    iput-object p3, p0, LX/1Sjs;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)V
    .locals 2

    iget-object v0, p0, LX/1Sjs;->LIZ:LX/1Sjp;

    iget-object v1, v0, LX/1Sjp;->LIZ:LX/1Sjj;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    iput-object v0, v1, LX/1Sjj;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1Sjs;->LIZIZ:LX/1Sjo;

    invoke-virtual {v0}, LX/1Sjo;->LIZJ()V

    iget-object v1, p0, LX/1Sjs;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Sjs;->LIZ:LX/1Sjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Sjp;->LJIIIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/edit/text/font/TextFontStyleData;)LX/0iBM;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
