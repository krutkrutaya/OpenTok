.class public final LX/05f7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/Executor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05gA;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/05gA;I)V
    .locals 1

    iput-object p1, p0, LX/05f7;->LL:LX/05gA;

    iput p2, p0, LX/05f7;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/05f7;->LL:LX/05gA;

    iget v0, p0, LX/05f7;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05gA;->LJFF(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method
