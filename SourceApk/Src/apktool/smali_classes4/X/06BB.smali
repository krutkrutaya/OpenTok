.class public final LX/06BB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0d3A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Az;


# direct methods
.method public constructor <init>(LX/06Az;)V
    .locals 1

    iput-object p1, p0, LX/06BB;->LL:LX/06Az;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0d3A;

    iget-object v0, p0, LX/06BB;->LL:LX/06Az;

    invoke-direct {v1, v0}, LX/0d3A;-><init>(LX/06Az;)V

    return-object v1
.end method
