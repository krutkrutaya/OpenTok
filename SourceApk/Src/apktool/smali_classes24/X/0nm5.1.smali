.class public final LX/0nm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18in;


# instance fields
.field public final synthetic LIZ:LX/0gDl;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0nmQ;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/0nmA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0nlz;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0gDl;Lkotlin/jvm/internal/AwS424S0200000_22_I1;LX/0nmQ;LX/0nm6;LX/0nm1;)V
    .locals 0

    iput-object p1, p0, LX/0nm5;->LIZ:LX/0gDl;

    iput-object p2, p0, LX/0nm5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0nm5;->LIZJ:LX/0nmQ;

    iput-object p4, p0, LX/0nm5;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0nm5;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0nm5;->LIZ:LX/0gDl;

    invoke-virtual {v0}, LX/0gDl;->LIZIZ()V

    iget-object v1, p0, LX/0nm5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/18ig;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    iget-object v0, p0, LX/0nm5;->LIZJ:LX/0nmQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0nmQ;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0nlz;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nm5;->LJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/0nm5;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v2, LX/0nmA;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "effect is not exist"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, LX/0nmA;-><init>(Ljava/lang/Exception;I)V

    invoke-interface {v3, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0nmA;)V
    .locals 1

    iget-object v0, p0, LX/0nm5;->LIZ:LX/0gDl;

    invoke-virtual {v0}, LX/0gDl;->LIZIZ()V

    iget-object v0, p0, LX/0nm5;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method
