.class public final LX/05gA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05g6;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05f1;

    invoke-direct {v0, p0}, LX/05f1;-><init>(LX/05gA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05gA;->LIZ:LX/02zH;

    new-instance v0, LX/05f7;

    invoke-direct {v0, p0, p1}, LX/05f7;-><init>(LX/05gA;I)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05gA;->LIZIZ:LX/02zH;

    new-instance v0, LX/05fB;

    invoke-direct {v0, p0, p1}, LX/05fB;-><init>(LX/05gA;I)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05gA;->LIZJ:LX/02zH;

    new-instance v0, LX/05fK;

    invoke-direct {v0, p0}, LX/05fK;-><init>(LX/05gA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05gA;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LJFF(I)Ljava/util/concurrent/Executor;
    .locals 2

    new-instance v1, LX/05fS;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/05fS;-><init>(Ljava/util/concurrent/ExecutorService;I)V

    sget-object v0, LX/05fZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0q5p;

    invoke-direct {v0, v1}, LX/0q5p;-><init>(LX/05fS;)V

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/05gA;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/05gA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/05gA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/05gA;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final LJ()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/05gA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method
