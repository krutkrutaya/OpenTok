.class public final LX/1N1R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1N1P;


# direct methods
.method public constructor <init>(LX/1N1P;)V
    .locals 0

    iput-object p1, p0, LX/1N1R;->LL:LX/1N1P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1N1Q;

    iget-object v0, p0, LX/1N1R;->LL:LX/1N1P;

    iget-object v4, v0, LX/1N1P;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p1, LX/1N1Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1N1R;->LL:LX/1N1P;

    iget-object v3, v0, LX/1N1P;->LJ:LX/0P6l;

    if-eqz v3, :cond_2

    iget-boolean v0, p1, LX/1N1Q;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p1, LX/1N1Q;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1N1Q;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0P6l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
