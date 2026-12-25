.class public final LX/1I6d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04aX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M8y;


# direct methods
.method public constructor <init>(LX/0M8y;)V
    .locals 1

    iput-object p1, p0, LX/1I6d;->LL:LX/0M8y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/04aX;

    iget-object v0, p0, LX/1I6d;->LL:LX/0M8y;

    iget-object v1, v0, LX/0M8y;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/04aX;-><init>(Ljava/lang/String;Z)V

    return-object v2
.end method
