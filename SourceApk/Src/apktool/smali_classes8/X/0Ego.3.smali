.class public final LX/0Ego;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0lcl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Egi;


# direct methods
.method public constructor <init>(LX/0Egi;)V
    .locals 1

    iput-object p1, p0, LX/0Ego;->LL:LX/0Egi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LX/0lcl;

    iget-object v0, p0, LX/0Ego;->LL:LX/0Egi;

    invoke-direct {v1, v2, v0}, LX/0lcl;-><init>(LX/05Kr;LX/0Egi;)V

    return-object v1
.end method
