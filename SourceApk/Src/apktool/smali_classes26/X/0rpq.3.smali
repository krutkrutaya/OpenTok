.class public final LX/0rpq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0rpn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0rpm;


# direct methods
.method public constructor <init>(LX/0rpm;)V
    .locals 1

    iput-object p1, p0, LX/0rpq;->LL:LX/0rpm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0rpn;

    iget-object v0, p0, LX/0rpq;->LL:LX/0rpm;

    invoke-direct {v1, v0}, LX/0rpn;-><init>(LX/0rpm;)V

    return-object v1
.end method
