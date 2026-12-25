.class public final LX/1bZs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03cw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EHB;


# direct methods
.method public constructor <init>(LX/0EHB;)V
    .locals 0

    iput-object p1, p0, LX/1bZs;->LL:LX/0EHB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1bZs;->LL:LX/0EHB;

    invoke-interface {v0}, LX/05Em;->getActivity()LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :cond_0
    return-object v0
.end method
