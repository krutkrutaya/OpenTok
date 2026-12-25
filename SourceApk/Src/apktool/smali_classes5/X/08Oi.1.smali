.class public final LX/08Oi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Og;


# static fields
.field public static final LIZ:LX/08Oi;

.field public static LIZIZ:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1DGJ;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZJ:Z

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Oi;

    invoke-direct {v0}, LX/08Oi;-><init>()V

    sput-object v0, LX/08Oi;->LIZ:LX/08Oi;

    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    sput-object v0, LX/08Oi;->LIZIZ:LX/07Pa;

    const-string v0, "find_friends"

    sput-object v0, LX/08Oi;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ()V
    .locals 1

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    invoke-virtual {v0}, LX/0AM2;->isGrant()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Oi;->LIZIZ:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    if-eqz v0, :cond_2

    sget-boolean v0, LX/08Oi;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/08Oi;->LJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/08Oi;->LIZJ:Z

    sget-object v0, LX/0W9J;->LL:LX/0W9J;

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TiA;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TiA;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sput-boolean p3, LX/08Oi;->LJ:Z

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    invoke-virtual {v0}, LX/0AM2;->isGrant()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08Oi;->LIZIZ:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    sput-object p2, LX/08Oi;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p4}, LX/08Oi;->LIZLLL(LX/0TiA;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "[UserCard]"

    const-string/jumbo v0, "triggerReadOnScene, skip read"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/08Oi;->LIZIZ:LX/07Pa;

    instance-of v0, v1, LX/07SG;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0EKz;

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DGJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1DGJ;->contactName:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    invoke-static {v0}, LX/0LUn;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    new-instance v1, LX/0Ukg;

    sget-object v0, LX/0XbJ;->NOT_FOUND:LX/0XbJ;

    invoke-direct {v1, v0}, LX/0Ukg;-><init>(LX/0XbJ;)V

    throw v1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v4, " "

    const/4 v7, 0x2

    if-nez v0, :cond_3

    invoke-static {v3, v4, v5, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/1ahb;->LIZJ()LX/1ahb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1ahb;->LJIIJJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "(?:[a-z0-9!#$%&\'*+/=?^_`{|}~-]+(?:\\.[a-z0-9!#$%&\'*+/=?^_`{|}~-]+)*|\"(?:[\\x01-\\x08\\x0b\\x0c\\x0e-\\x1f\\x21\\x23-\\x5b\\x5d-\\x7f]|\\\\[\\x01-\\x09\\x0b\\x0c\\x0e-\\x7f])*\")@(?:(?:[a-z0-9](?:[a-z0-9-]*[a-z0-9])?\\.)+[a-z0-9](?:[a-z0-9-]*[a-z0-9])?|\\[(?:(?:25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?)\\.){3}(?:25[0-5]|2[0-4][0-9]|[01]?[0-9][0-9]?|[a-z0-9-]*[a-z0-9]:(?:[\\x01-\\x08\\x0b\\x0c\\x0e-\\x1f\\x21-\\x5a\\x53-\\x7f]|\\\\[\\x01-\\x09\\x0b\\x0c\\x0e-\\x7f])+)\\])"

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-static {v3, v4, v5, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0Ukg;

    sget-object v0, LX/0XbJ;->EMAIL:LX/0XbJ;

    invoke-direct {v1, v0}, LX/0Ukg;-><init>(LX/0XbJ;)V

    throw v1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v7, v1, :cond_3

    const/16 v0, 0x12

    if-ge v1, v0, :cond_3

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[0-9.-]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    new-instance v1, LX/0Ukg;

    sget-object v0, LX/0XbJ;->PHONE_FILTER:LX/0XbJ;

    invoke-direct {v1, v0}, LX/0Ukg;-><init>(LX/0XbJ;)V

    throw v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return-object v3

    :cond_8
    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LIZIZ()LX/0TiA;

    invoke-static {}, LX/08Oi;->LIZJ()V

    new-instance v1, LX/0Ukg;

    sget-object v0, LX/0XbJ;->ON_PROCESSING:LX/0XbJ;

    invoke-direct {v1, v0}, LX/0Ukg;-><init>(LX/0XbJ;)V

    throw v1

    :cond_9
    new-instance v1, LX/0Ukg;

    sget-object v0, LX/0XbJ;->NO_GRANT:LX/0XbJ;

    invoke-direct {v1, v0}, LX/0Ukg;-><init>(LX/0XbJ;)V

    throw v1
.end method

.method public final LIZLLL(LX/0TiA;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TiA;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, 0x3172d

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    instance-of v0, p3, LX/0TiQ;

    if-eqz v0, :cond_1

    move-object v5, p3

    check-cast v5, LX/0TiQ;

    iget v2, v5, LX/0TiQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TiQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0TiQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0TiQ;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    throw v1

    :cond_1
    new-instance v5, LX/0TiQ;

    invoke-direct {v5, p0, p3}, LX/0TiQ;-><init>(LX/08Oi;LX/03z4;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0EKz;

    invoke-direct {v0}, LX/0EKz;-><init>()V

    sput-object v0, LX/08Oi;->LIZIZ:LX/07Pa;

    :try_start_0
    invoke-static {p2}, LX/0TiW;->LIZ(Ljava/lang/String;)LX/0CKS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0TiW;->LIZIZ(LX/0CKS;I)V

    invoke-static {p2}, LX/0TiW;->LIZ(Ljava/lang/String;)LX/0CKS;

    move-result-object v0

    iput v2, v5, LX/0TiQ;->LLJJIJIIJIL:I

    invoke-interface {p1, v0, v5}, LX/0TiA;->LIZJ(LX/0CKS;LX/0TiQ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-object v3

    :cond_4
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0Tqq;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "[UserCard]"

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0Tqq;

    new-instance v1, LX/0Dp6;

    iget-object v0, v0, LX/0Tqq;->hashNationalNumberMap:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/08Oi;->LIZIZ:LX/07Pa;

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "setup contact state success!"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0CoK;

    invoke-direct {v0, v1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, LX/08Oi;->LIZIZ:LX/07Pa;

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "setup contact state fail!"

    invoke-static {v2, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v6, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-object v0
.end method
