.class public final LX/1bGi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LWS;",
        "LX/0L3q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0L3q;


# direct methods
.method public constructor <init>(LX/0L3q;)V
    .locals 1

    iput-object p1, p0, LX/1bGi;->LL:LX/0L3q;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1bGi;->LL:LX/0L3q;

    invoke-static {p1, v0}, LX/1bEt;->LIZ(Ljava/lang/Object;LX/0L3q;)LX/0L3q;

    move-result-object v0

    return-object v0
.end method
