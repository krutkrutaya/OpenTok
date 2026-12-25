.class public final synthetic LX/0AGV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AGP;


# direct methods
.method public synthetic constructor <init>(LX/0AGP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGV;->LL:LX/0AGP;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0AGV;->LL:LX/0AGP;

    invoke-virtual {v0}, LX/0AGP;->getState()LX/0AGS;

    move-result-object v0

    iget-object v0, v0, LX/0AGS;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
