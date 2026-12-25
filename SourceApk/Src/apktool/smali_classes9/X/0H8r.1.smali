.class public final LX/0H8r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1PzF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0H8n;


# direct methods
.method public constructor <init>(LX/0H8n;)V
    .locals 1

    iput-object p1, p0, LX/0H8r;->LL:LX/0H8n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0H8r;->LL:LX/0H8n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1PzD;

    const-string/jumbo v0, "start_download"

    invoke-direct {v1, v0, v2}, LX/1PzD;-><init>(Ljava/lang/String;LX/0H8n;)V

    return-object v1
.end method
