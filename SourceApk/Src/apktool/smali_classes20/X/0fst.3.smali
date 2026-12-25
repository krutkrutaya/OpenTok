.class public final LX/0fst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bL3;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fst;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0fst;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0fst;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0fst;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    sget-object v0, LX/0zhk;->LIZ:LX/1Ujd;

    iget-object v2, p0, LX/0fst;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0fst;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0fst;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0zhk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LIZIZ(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCopyComplete(ZILjava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0fst;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0zhk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0fst;->LIZ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void

    :cond_1
    sget-object v0, LX/0zhk;->LIZ:LX/1Ujd;

    iget-object v2, p0, LX/0fst;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0fst;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0fst;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0zhk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
