.class public final LX/0B9t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B9d;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:F

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0B9q;ILandroid/content/Context;FLX/0B8Y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0B9t;->LIZ:Lkotlin/jvm/functions/Function1;

    iput p2, p0, LX/0B9t;->LIZIZ:I

    iput-object p3, p0, LX/0B9t;->LIZJ:Landroid/content/Context;

    iput p4, p0, LX/0B9t;->LIZLLL:F

    iput-object p5, p0, LX/0B9t;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0B9t;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BDO;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BDO<",
            "LX/0BEc;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0BDO;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, LX/0BEc;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0BEc;->LIZ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    if-eqz v8, :cond_0

    iget-object v7, p1, LX/0BDO;->LLJJJJJIL:Ljava/util/List;

    iget v6, p0, LX/0B9t;->LIZIZ:I

    iget-object v5, p0, LX/0B9t;->LIZJ:Landroid/content/Context;

    iget v4, p0, LX/0B9t;->LIZLLL:F

    iget-object v3, p0, LX/0B9t;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0B9t;->LJFF:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    new-instance v1, LX/0BKS;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v1, v0, v6, v8}, LX/0BKS;-><init>(FILjava/lang/Object;)V

    iput-object v3, v1, LX/0BKS;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0d5N;

    invoke-direct {v0, v5, v4, v6, v8}, LX/0d5N;-><init>(Landroid/content/Context;FILcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    iput-object v2, v0, LX/0d5N;->LLJJJ:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0BDO;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BDO<",
            "LX/0BEc;",
            ">;)Z"
        }
    .end annotation

    iget-object v4, p1, LX/0BDO;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/0BEc;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0BEc;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/0BEc;->LIZ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-static {v0}, LX/0Ajr;->LIZIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B9t;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0BEc;->LIZ:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0BDK;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
