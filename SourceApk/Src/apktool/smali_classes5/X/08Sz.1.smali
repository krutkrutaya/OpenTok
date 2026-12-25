.class public final LX/08Sz;
.super LX/08Sx;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08T7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08T1;)V
    .locals 1

    invoke-direct {p0}, LX/08Sx;-><init>()V

    iput-object p1, p0, LX/08Sz;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/08T4;

    invoke-direct {v0, p0}, LX/08T4;-><init>(LX/08Sz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08Sz;->LLJJJ:LX/02zH;

    const-string v0, "default_adaption_strategy"

    iput-object v0, p0, LX/08Sz;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08T6;
    .locals 1

    iget-object v0, p0, LX/08Sz;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08T7;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08Sz;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method
