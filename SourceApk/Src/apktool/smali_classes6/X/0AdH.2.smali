.class public final LX/0AdH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AdG;


# instance fields
.field public final synthetic LIZ:LX/09Un;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/09Un;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0AdH;->LIZ:LX/09Un;

    iput-object p2, p0, LX/0AdH;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0AdH;->LIZJ:I

    iput p4, p0, LX/0AdH;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0AdH;->LIZ:LX/09Un;

    invoke-interface {v0}, LX/09Un;->getType()V

    const-string v1, "comment_preload"

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 9

    sget-object v0, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0AdH;->LIZ:LX/09Un;

    iget-object v5, p0, LX/0AdH;->LIZIZ:Ljava/lang/String;

    iget v7, p0, LX/0AdH;->LIZJ:I

    iget v4, p0, LX/0AdH;->LIZLLL:I

    sget-object v1, LX/09Uh;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/09Uh;->LJII:LX/09Uk;

    invoke-interface {v3, v7, v1, v5, v0}, LX/09Un;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/09Uk;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FgA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    move v6, p1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0FgG;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0FgG;-><init>(LX/09Un;ILjava/lang/String;ZILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v3, v5, v6}, LX/09Uh;->LIZ(ILX/09Un;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v3, v5, v6}, LX/09Uh;->LIZIZ(ILX/09Un;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-interface {v3}, LX/09Un;->getType()V

    const-string v1, "comment_preload"

    const/16 v0, 0x15

    invoke-static {v0, v1}, LX/0AYJ;->LIZJ(ILjava/lang/String;)V

    return-void
.end method
